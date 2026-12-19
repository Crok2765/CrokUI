--[[
	CrokUI - Core
	WoW 3.3.5a (Interface 30300)
]]

CrokUI = CrokUI or {}
local M = CrokUI

M.version       = GetAddOnMetadata("CrokUI", "Version") or "1.6.0"
M.PROFILE_NAME  = "Crok"          -- nombre del perfil que se crea en cada addon
M.COLOR         = "|cff33ccff"

M.profiles       = {}   -- [handlerKey] = datos registrados en Data\Profiles.lua
M.auraCategories = {}   -- lista ordenada de categorias de WeakAuras
M.handlers       = {}   -- lista ordenada de pasos del instalador
M.handlerByKey   = {}

---------------------------------------------------------------------------
-- Utilidades
---------------------------------------------------------------------------
function M:Print(msg)
	DEFAULT_CHAT_FRAME:AddMessage(M.COLOR .. "Crok|r: " .. tostring(msg))
end

function M:CharKey()
	return (UnitName("player") or "?") .. " - " .. (GetRealmName() or "?")
end

-- Copia profunda segura: ignora funciones/userdata y corta ciclos.
function M:Copy(src, seen)
	if type(src) ~= "table" then return src end
	seen = seen or {}
	if seen[src] then return nil end
	seen[src] = true
	local dst = {}
	for k, v in pairs(src) do
		local tk, tv = type(k), type(v)
		if (tk == "string" or tk == "number" or tk == "boolean")
			and (tv == "string" or tv == "number" or tv == "boolean" or tv == "table") then
			if tv == "table" then
				dst[k] = M:Copy(v, seen)
			else
				dst[k] = v
			end
		end
	end
	seen[src] = nil
	return dst
end

function M:IsAnyAddOnLoaded(list)
	if type(list) == "string" then list = { list } end
	for _, name in ipairs(list) do
		if IsAddOnLoaded(name) then return true, name end
	end
	return false
end

-- Temporizador sencillo (no existe C_Timer en 3.3.5a)
local timerFrame = CreateFrame("Frame")
local timers = {}
timerFrame:SetScript("OnUpdate", function(self, elapsed)
	for i = #timers, 1, -1 do
		local t = timers[i]
		t.left = t.left - elapsed
		if t.left <= 0 then
			table.remove(timers, i)
			t.func()
		end
	end
end)
function M:After(seconds, func)
	timers[#timers + 1] = { left = seconds, func = func }
end

---------------------------------------------------------------------------
-- API de registro (la usan los archivos de Data\)
---------------------------------------------------------------------------
-- M:RegisterProfile(key, data, nombre) esta en Handlers.lua (admite varios perfiles por addon)

--[[
	cat = {
		key   = "guerrero",           -- identificador unico
		name  = "Guerrero",           -- nombre visible
		class = "WARRIOR",            -- opcional: filtra por clase (token en ingles)
		icon  = "Interface\\Icons\\...", -- opcional
		auras = { { name = "", desc = "", data = "cadena de exportacion de WA" }, ... }
	}
]]
function M:RegisterAuraCategory(cat)
	cat.auras = cat.auras or {}
	-- "expected": nombres del menu. Se muestran aunque todavia no tengan datos.
	if cat.expected then
		for _, e in ipairs(cat.expected) do
			if type(e) == "table" then
				cat.auras[#cat.auras + 1] = { name = e[1], class = e.class, icon = e.icon, preview = e.preview, placeholder = true }
			else
				cat.auras[#cat.auras + 1] = { name = e, placeholder = true }
			end
		end
	end
	self.auraCategories[#self.auraCategories + 1] = cat
end

-- Normaliza un nombre para comparar ("Time to Die" == "time-to-die")
function M:Norm(s)
	return (tostring(s or ""):lower():gsub("[^%w]", ""))
end

-- Nombre valido de archivo/carpeta en Windows
function M:FileName(s)
	s = tostring(s or ""):gsub("[^%w %-_%(%)%.]", "_")
	s = s:gsub("^[%s%.]+", ""):gsub("[%s%.]+$", "")
	if s == "" then s = "sin_nombre" end
	return s
end

function M:GetCategory(catKey, catName)
	for _, c in ipairs(self.auraCategories) do
		if c.key == catKey then return c end
	end
	local cat = { key = catKey, name = catName or catKey, auras = {} }
	self.auraCategories[#self.auraCategories + 1] = cat
	return cat
end

-- Agrega auras a una categoria; si coincide con un nombre del menu, ocupa su lugar
function M:AddAuras(catKey, list, catName)
	local cat = self:GetCategory(catKey, catName)
	for _, a in ipairs(list) do
		local placed = false
		for i, old in ipairs(cat.auras) do
			if old.placeholder and self:Norm(old.name) == self:Norm(a.name) then
				if not a.class then a.class = old.class end
				if not a.icon then a.icon = old.icon end
				if not a.preview then a.preview = old.preview end
				cat.auras[i] = a
				placed = true
				break
			end
		end
		if not placed then cat.auras[#cat.auras + 1] = a end
	end
end

-- Los datos estan dentro de CrokUI\\Datos y se cargan con el addon (se deja por compatibilidad)
function M:LoadDatos() return true end

-- Cada archivo de CrokUI\\Datos (Perfiles y WeakAuras) llama a esta funcion
M.loadedFiles = {}
function M:LoadData(t)
	if type(t) ~= "table" then return end
	if t.path then self.loadedFiles[t.path] = t end
	if t.kind == "profile" and t.key then
		self:RegisterProfile(t.key, t.data, t.name)
	elseif t.kind == "aura" and t.cat and type(t.entry) == "table" then
		self:AddAuras(t.cat, { t.entry }, t.catName)
	end
end

function M:RegisterHandler(h)
	self.handlers[#self.handlers + 1] = h
	self.handlerByKey[h.key] = h
end

---------------------------------------------------------------------------
-- Estado guardado
---------------------------------------------------------------------------
function M:GetCharDB()
	local key = self:CharKey()
	CrokUIDB.chars[key] = CrokUIDB.chars[key] or { installed = {} }
	return CrokUIDB.chars[key]
end

function M:MarkInstalled(handlerKey, profileName)
	self:GetCharDB().installed[handlerKey] = profileName or self.PROFILE_NAME
end

function M:GetInstalled(handlerKey)
	return self:GetCharDB().installed[handlerKey]
end

---------------------------------------------------------------------------
-- Recarga de interfaz
---------------------------------------------------------------------------
-- Ya no se pregunta en cada instalacion: solo se marca que hay cambios por aplicar.
-- La recarga se hace al final (pagina Finalizar o /reload).
function M:AskReload()
	self.needsReload = true
end

---------------------------------------------------------------------------
-- Eventos
---------------------------------------------------------------------------
local ev = CreateFrame("Frame")
ev:RegisterEvent("ADDON_LOADED")
ev:RegisterEvent("PLAYER_ENTERING_WORLD")
ev:SetScript("OnEvent", function(self, event, arg1)
	if event == "ADDON_LOADED" and arg1 == "CrokUI" then
		CrokUIDB = CrokUIDB or {}
		CrokUIDB.chars    = CrokUIDB.chars or {}
		CrokUIDB.captured = nil   -- version antigua: ya no se usa
		if CrokUIDB.autoOpen == nil then CrokUIDB.autoOpen = true end
	elseif event == "PLAYER_ENTERING_WORLD" then
		self:UnregisterEvent("PLAYER_ENTERING_WORLD")
		local cdb = M:GetCharDB()
		if CrokUIDB.autoOpen and not cdb.seen then
			cdb.seen = true
			M:After(3, function() M.UI:Show() end)
		end
	end
end)

---------------------------------------------------------------------------
-- Comandos
---------------------------------------------------------------------------
local function FindHandler(name)
	name = name and name:lower()
	if not name or name == "" then return end
	for _, h in ipairs(M.handlers) do
		if h.key:lower() == name or h.label:lower() == name then return h end
	end
end

SLASH_CROKUI1 = "/cui"
SLASH_CROKUI2 = "/crokui"
SlashCmdList["CROKUI"] = function(msg)
	msg = strtrim(msg or "")
	local cmd, rest = msg:match("^(%S*)%s*(.-)$")
	cmd = (cmd or ""):lower()

	if cmd == "" then
		M.UI:Toggle()

	elseif cmd == "creador" or cmd == "creator" or cmd == "capturar" then
		if not M.Creator then
			M:Print("Activa el addon |cffff9933CrokUI_Creador|r en la lista de addons para usar el modo creador.")
			return
		end
		M.Creator:Toggle()

	elseif cmd == "minimapa" or cmd == "minimap" then
		if M.MinimapButton then M.MinimapButton:Toggle() end

	elseif cmd == "auto" then
		CrokUIDB.autoOpen = not CrokUIDB.autoOpen
		M:Print("Abrir automaticamente en personajes nuevos: " .. (CrokUIDB.autoOpen and "SI" or "NO"))

	elseif cmd == "reset" then
		CrokUIDB.chars[M:CharKey()] = nil
		M:Print("Estado de instalacion de este personaje reiniciado.")

	else
		M:Print("Comandos:")
		M:Print("  /cui  - abrir el instalador")
		M:Print("  /crokui creador  - (autor) ventana para capturar los perfiles de tus addons")
		M:Print("  /crok minimapa  - mostrar/ocultar el boton del minimapa")
		M:Print("  /crok auto  - activar/desactivar apertura automatica")
		M:Print("  /crok reset - olvidar lo instalado en este personaje")
	end
end
