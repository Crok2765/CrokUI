--[[
	CrokUI - Manejadores por addon
	Cada manejador sabe LISTAR los perfiles del addon, CAPTURAR uno (para el autor)
	e INSTALAR una variante (para el jugador). Cada addon puede tener varias
	variantes: "Crok Heal", "Crok DPS"... Cada una se instala como un perfil con ese nombre.

	Tipos:
	  acedb   -> addons con AceDB-3.0 (ElvUI, Grid, Skada, xCT+)
	  globals -> tablas globales (VuhDo)
	  details -> perfiles de Details!
	  dbm     -> opciones de DBM
]]
local M = CrokUI

---------------------------------------------------------------------------
-- Ayudas AceDB
---------------------------------------------------------------------------
local function FindAceDB(svName)
	local LS = _G.LibStub
	if not LS then return end
	local AceDB = LS("AceDB-3.0", true)
	if not AceDB or not AceDB.db_registry then return end
	local sv = _G[svName]
	if type(sv) ~= "table" then return end
	for db in pairs(AceDB.db_registry) do
		if type(db) == "table" and not db.parent and db.sv == sv then
			return db
		end
	end
end


-- Devuelve solo lo que es distinto a los valores por defecto del addon.
-- AceDB copia TODOS los defaults dentro del perfil en memoria; sin esto el
-- perfil de ElvUI pesa varios MB y congela el juego al mostrarlo.
local function Diff(val, def, depth)
	depth = depth or 0
	if depth > 40 then return nil end
	if type(val) ~= "table" then
		if val == def then return nil end
		local tv = type(val)
		if tv == "string" or tv == "number" or tv == "boolean" then return val end
		return nil
	end
	if type(def) ~= "table" then return M:Copy(val) end
	local out
	for k, v in pairs(val) do
		local tk = type(k)
		if tk == "string" or tk == "number" or tk == "boolean" then
			local d = rawget(def, k)
			if d == nil then d = rawget(def, "*") end
			if d == nil then d = rawget(def, "**") end
			local r = Diff(v, d, depth + 1)
			if type(r) == "table" and next(r) == nil then r = nil end
			if r ~= nil then
				out = out or {}
				out[k] = r
			end
		end
	end
	return out or {}
end
M.Diff = function(self, val, def) return Diff(val, def) end

local function AceCurrent(svName)
	local sv = _G[svName]
	local db = FindAceDB(svName)
	if db then return db:GetCurrentProfile(), db end
	return (type(sv) == "table" and sv.profileKeys and sv.profileKeys[M:CharKey()]) or "Default", nil
end

local function AceProfiles(svName)
	local sv = _G[svName]
	local list = {}
	if type(sv) ~= "table" then return list end
	local cur = AceCurrent(svName)
	local seen = {}
	for name in pairs(sv.profiles or {}) do
		if type(name) == "string" then list[#list + 1] = name; seen[name] = true end
	end
	if cur and not seen[cur] then list[#list + 1] = cur end
	table.sort(list, function(a, b) return a:lower() < b:lower() end)
	return list, cur
end

-- want: nombre del perfil a capturar (nil = el activo)
local function CaptureAceDB(svName, includeGlobal, want)
	local sv = _G[svName]
	if type(sv) ~= "table" then return end
	local cur, db = AceCurrent(svName)
	if want and sv.profiles and sv.profiles[want] then cur = want end
	local defaults = db and db.defaults
	local out = { profile = Diff(sv.profiles and sv.profiles[cur] or {}, defaults and defaults.profile) }
	if sv.namespaces then
		for ns, nsv in pairs(sv.namespaces) do
			if type(nsv) == "table" and nsv.profiles and nsv.profiles[cur] then
				local child = db and db.children and db.children[ns]
				local cdef = child and child.defaults and child.defaults.profile
				local d = Diff(nsv.profiles[cur], cdef)
				if d and next(d) then
					out.namespaces = out.namespaces or {}
					out.namespaces[ns] = d
				end
			end
		end
	end
	if includeGlobal and sv.global then
		local g = Diff(sv.global, defaults and defaults.global)
		if g and next(g) then out.global = g end
	end
	return out
end

local function InstallAceDB(svName, data, profName, extraProfileKeys)
	if type(_G[svName]) ~= "table" then _G[svName] = {} end
	local sv = _G[svName]

	sv.profiles = sv.profiles or {}
	local prof = M:Copy(data.profile or {})
	if extraProfileKeys then
		for k, v in pairs(extraProfileKeys) do prof[k] = v end
	end
	sv.profiles[profName] = prof

	if data.namespaces then
		sv.namespaces = sv.namespaces or {}
		for ns, p in pairs(data.namespaces) do
			sv.namespaces[ns] = sv.namespaces[ns] or {}   -- no reemplazar: AceDB guarda la referencia
			sv.namespaces[ns].profiles = sv.namespaces[ns].profiles or {}
			sv.namespaces[ns].profiles[profName] = M:Copy(p)
		end
	end

	-- La parte "global" la esta usando el addon ahora mismo: se mezcla al salir/recargar
	if data.global then
		local name = svName
		M._ReapplyOnLogout(function()
			local t = _G[name]
			if type(t) ~= "table" then return end
			t.global = t.global or {}
			return t.global
		end, data.global, true)
	end

	-- NO se cambia el perfil en caliente (db:SetProfile): addons como ElvUI se reconfiguran
	-- al momento y fallan con un perfil recien creado. Se deja asignado a este personaje
	-- y el addon lo carga limpio al recargar la interfaz.
	sv.profileKeys = sv.profileKeys or {}
	sv.profileKeys[M:CharKey()] = profName
	return true
end

---------------------------------------------------------------------------
-- Ayudas tablas globales
---------------------------------------------------------------------------
-- Algunos addons reescriben sus tablas al salir. Registramos PLAYER_LOGOUT
-- en el momento de instalar (despues que ellos) para aplicar los datos al final.
local pending = {}   -- { get = function() return tablaDestino end, data = {...} }
local logoutFrame

local function DeepMerge(target, src)
	for k, v in pairs(src) do
		if type(v) == "table" and type(target[k]) == "table" then
			DeepMerge(target[k], v)
		else
			target[k] = M:Copy(v)
		end
	end
end

-- deep = true: mezcla valor a valor (conserva lo demas que tenga el jugador)
local function ReapplyOnLogout(getter, data, deep)
	pending[#pending + 1] = { get = getter, data = data, deep = deep }
	if logoutFrame then return end
	logoutFrame = CreateFrame("Frame")
	logoutFrame:RegisterEvent("PLAYER_LOGOUT")
	logoutFrame:SetScript("OnEvent", function()
		for _, p in ipairs(pending) do
			local target = p.get()
			if type(target) == "table" then
				if p.deep then
					DeepMerge(target, p.data)
				else
					for k, v in pairs(p.data) do target[k] = M:Copy(v) end
				end
			end
		end
	end)
end
M._ReapplyOnLogout = ReapplyOnLogout

local function CaptureGlobals(list)
	local out
	for _, svName in ipairs(list) do
		if type(_G[svName]) == "table" then
			out = out or {}
			out[svName] = M:Copy(_G[svName])
		end
	end
	return out
end

local function InstallGlobals(data)
	for svName, values in pairs(data) do
		local target = _G[svName]
		if type(target) ~= "table" then
			_G[svName] = M:Copy(values)
		else
			-- reemplazo campo a campo manteniendo la tabla original (otros addons guardan la referencia)
			for k, v in pairs(values) do target[k] = M:Copy(v) end
		end
		local name = svName
		ReapplyOnLogout(function() return _G[name] end, values)
	end
	return true
end

---------------------------------------------------------------------------
-- Variantes registradas (las crean los archivos de CrokUI\Datos)
---------------------------------------------------------------------------
-- M.profiles[key] = { { name = "Crok Heal", data = {...} }, ... }
function M:RegisterProfile(key, data, name)
	name = name or self.PROFILE_NAME
	local list = self.profiles[key] or {}
	self.profiles[key] = list
	for i, v in ipairs(list) do
		if v.name == name then list[i] = { name = name, data = data } return end
	end
	list[#list + 1] = { name = name, data = data }
end

---------------------------------------------------------------------------
-- Metodos comunes
---------------------------------------------------------------------------
local Base = {}
Base.__index = Base

function Base:IsLoaded()
	return M:IsAnyAddOnLoaded(self.addons)
end

function Base:GetVariants()
	return M.profiles[self.key] or {}
end

function Base:HasData()
	return #self:GetVariants() > 0
end

-- Estado para la interfaz: "installed", "ready", "nodata", "missing"
function Base:GetState()
	if not self:IsLoaded() then return "missing" end
	if not self:HasData() then return "nodata" end
	if M:GetInstalled(self.key) then return "installed" end
	return "ready"
end

-- SavedVariable principal (para listar perfiles)
function Base:MainSV()
	for _, n in ipairs(self.svs or {}) do
		if type(_G[n]) == "table" then return n end
	end
end

-- Lista de perfiles que tiene el addon en este personaje: lista, actual
function Base:GetProfileList()
	if self.ListCustom then return self:ListCustom() end
	if self.kind == "acedb" then
		local sv = self:MainSV()
		if sv then return AceProfiles(sv) end
	end
	return { "Actual" }, "Actual"
end

function Base:Capture(profileName)
	if self.kind == "acedb" then
		local out
		for _, svName in ipairs(self.svs) do
			local want = profileName
			if self.currentOnly and self.currentOnly[svName] then want = nil end
			local c = CaptureAceDB(svName, self.includeGlobal and self.includeGlobal[svName], want)
			if c then out = out or {}; out[svName] = c end
		end
		return out
	elseif self.kind == "globals" then
		return CaptureGlobals(self.svs)
	elseif self.CaptureCustom then
		return self:CaptureCustom(profileName)
	end
end

-- variant = { name = "Crok Heal", data = {...} }  (por defecto la primera)
function Base:Install(variant)
	if not self:IsLoaded() then return false, self.label .. " no esta activado." end
	variant = variant or self:GetVariants()[1]
	if not variant then return false, "No hay perfiles de " .. self.label .. " en CrokUI\\Datos." end
	local data, pname = variant.data, variant.name

	local ok, err = true, nil
	if self.PreInstall then
		ok, err = self:PreInstall(data, pname)
		if not ok then return false, err end
	end

	if self.kind == "acedb" then
		for _, svName in ipairs(self.svs) do
			if data[svName] then
				local extra = self.extraProfileKeys and self.extraProfileKeys(svName)
				ok, err = InstallAceDB(svName, data[svName], pname, extra)
				if not ok then return false, err end
			end
		end
	elseif self.kind == "globals" then
		local filtered = {}
		for _, svName in ipairs(self.svs) do
			if data[svName] then filtered[svName] = data[svName] end
		end
		ok, err = InstallGlobals(filtered)
	elseif self.InstallCustom then
		ok, err = self:InstallCustom(data, pname)
	end

	if self.PostInstall then self:PostInstall(data, pname) end
	if ok then M:MarkInstalled(self.key, pname) end
	return ok, err
end

local function Handler(t)
	if t.disabled then return end   -- desactivado: no aparece en el instalador ni en el creador
	setmetatable(t, Base)
	M:RegisterHandler(t)
	return t
end

---------------------------------------------------------------------------
-- ElvUI
---------------------------------------------------------------------------
local function GetElvUI()
	if not _G.ElvUI then return end
	local E = unpack(_G.ElvUI)
	return E
end

Handler({
	key = "ElvUI", label = "ElvUI", addons = { "ElvUI" },
	kind = "acedb",
	svs = { "ElvDB", "ElvPrivateDB" },
	includeGlobal = { ElvDB = true },
	currentOnly = { ElvPrivateDB = true },   -- la parte privada es por personaje: se toma la activa
	desc = "Interfaz principal: barras de accion, marcos de unidad, minimapa, bolsas, tooltips y chat de ElvUI.\n\n"
		.. "Se crea el perfil elegido y se marca la instalacion de ElvUI como completada para que no aparezca su asistente.",

	extraProfileKeys = function(svName)
		local E = GetElvUI()
		if svName == "ElvPrivateDB" and E then
			return { install_complete = E.version }
		end
	end,

	-- Tambien acepta cadenas de exportacion de ElvUI (importStrings)
	PreInstall = function(self, data, pname)
		if not data.importStrings then return true end
		local E = GetElvUI()
		local D = E and E.GetModule and E:GetModule("Distributor", true)
		if not D then return false, "No se encontro el modulo Distributor de ElvUI." end
		for _, str in ipairs(data.importStrings) do
			local done = false
			if D.Decode and D.SetImportedProfile then
				local ok, pType, pKey, pData = pcall(D.Decode, D, str)
				if ok and pType and pData then
					if pType == "profile" then pKey = pname end
					done = pcall(D.SetImportedProfile, D, pType, pKey, pData, true)
				end
			end
			if not done and D.ImportProfile then done = pcall(D.ImportProfile, D, str) end
			if not done then return false, "ElvUI no pudo importar una de las cadenas." end
		end
		return true
	end,

	PostInstall = function(self)
		local E = GetElvUI()
		if E and E.private then E.private.install_complete = E.version end
	end,
})

---------------------------------------------------------------------------
-- Grid
---------------------------------------------------------------------------
Handler({
	key = "Grid", label = "Grid", addons = { "Grid" },
	kind = "acedb", svs = { "GridDB" },
	desc = "Marcos de banda Grid: distribucion, tamaño de celdas, indicadores y estados (vida, debuffs, aggro, etc.).",
})

---------------------------------------------------------------------------
-- VuhDo (sin sistema de perfiles por nombre: se aplica sobre la config actual)
---------------------------------------------------------------------------
Handler({
	disabled = true,   -- DESACTIVADO por ahora. Pon false para volver a mostrar VuhDo.
	key = "VuhDo", label = "VuhDo", addons = { "VuhDo" },
	kind = "globals",
	svs = {
		"VUHDO_CONFIG", "VUHDO_PANEL_SETUP", "VUHDO_INDICATOR_CONFIG",
		"VUHDO_POWER_TYPE_COLORS", "VUHDO_USER_CLASS_COLORS", "VUHDO_MM_SETTINGS",
	},
	desc = "Marcos de curacion VuhDo: paneles, tamaños, colores e indicadores.\n\n"
		.. "|cffffcc00Nota:|r los atajos de hechizos (clicks) no se tocan porque dependen de tu clase. "
		.. "VuhDo guarda la configuracion por personaje: instala en cada personaje.",
})

---------------------------------------------------------------------------
-- Skada
---------------------------------------------------------------------------
Handler({
	key = "Skada", label = "Skada", addons = { "Skada" },
	kind = "acedb", svs = { "SkadaDB" },
	desc = "Medidor de daño Skada: ventanas, modos, barras y colores.",
})

---------------------------------------------------------------------------
-- Details!
---------------------------------------------------------------------------
local function GetDetails()
	return _G.Details or _G._detalhes
end

Handler({
	key = "Details", label = "Details!", addons = { "Details" },
	kind = "details",
	desc = "Medidor de daño Details!: ventanas, skins, barras y posiciones.",

	ListCustom = function(self)
		local D, G = GetDetails(), _G._detalhes_global
		local list = {}
		if G and type(G.__profiles) == "table" then
			for name in pairs(G.__profiles) do if type(name) == "string" then list[#list + 1] = name end end
		end
		table.sort(list, function(a, b) return a:lower() < b:lower() end)
		local cur = D and D.GetCurrentProfileName and D:GetCurrentProfileName()
		if #list == 0 then list[1] = cur or "Actual" end
		return list, cur
	end,

	CaptureCustom = function(self, name)
		local D, G = GetDetails(), _G._detalhes_global
		if not D then return end
		local cur = D.GetCurrentProfileName and D:GetCurrentProfileName()
		name = name or cur
		if name == cur and D.SaveProfile then pcall(D.SaveProfile, D) end
		local prof
		if D.GetProfile and name then prof = D:GetProfile(name) end
		if not prof and G and G.__profiles then prof = G.__profiles[name or "Default"] end
		if prof then return { profile = M:Copy(prof) } end
	end,

	InstallCustom = function(self, data, pname)
		local D, G = GetDetails(), _G._detalhes_global
		if not D or not G then return false, "No se encontro Details!." end
		G.__profiles = G.__profiles or {}
		G.__profiles[pname] = M:Copy(data.profile)
		if D.ApplyProfile then
			local ok, err = pcall(D.ApplyProfile, D, pname)
			if not ok then return false, err end
		end
		return true
	end,
})

---------------------------------------------------------------------------
-- xCT+
---------------------------------------------------------------------------
Handler({
	key = "xCT", label = "xCT+", addons = { "xCT+", "xCT", "xCT_Plus" },
	kind = "acedb", svs = { "xCTSavedDB", "xCTPlusDB" },
	desc = "Texto de combate flotante xCT+: marcos, fuentes, tamaños y filtros.",
})

---------------------------------------------------------------------------
-- Deadly Boss Mods
-- Lee DBM.Options / DBM.Bars (DBM clasico) y DBM_AllSavedOptions (DBM con perfiles).
-- Al instalar se aplica sobre el perfil activo de DBM.
---------------------------------------------------------------------------
local function DBMBarOptions()
	local D = _G.DBM
	local bars = D and D.Bars
	if type(bars) ~= "table" then return end
	if type(bars.Options) == "table" then return bars.Options end
	if type(bars.options) == "table" then return bars.options end
end

local function DBMCurrent()
	return (type(_G.DBM_UsedProfile) == "string" and _G.DBM_UsedProfile) or "Default"
end

Handler({
	key = "DBM", label = "DBM", addons = { "DBM-Core" },
	kind = "dbm",
	legacy = { "DBM_SavedOptions", "DBT_SavedOptions", "DBT_PersistentOptions" },
	desc = "Deadly Boss Mods: posicion y estilo de barras, avisos especiales, sonidos y opciones generales.\n\n"
		.. "Se aplica sobre el perfil activo de DBM.",

	ListCustom = function(self)
		local all = _G.DBM_AllSavedOptions
		if type(all) ~= "table" then return { "Actual" }, "Actual" end
		local list = {}
		for name, v in pairs(all) do if type(name) == "string" and type(v) == "table" then list[#list + 1] = name end end
		table.sort(list, function(a, b) return a:lower() < b:lower() end)
		return list, DBMCurrent()
	end,

	CaptureCustom = function(self, name)
		local D = _G.DBM
		local out = {}
		local all = _G.DBM_AllSavedOptions
		local live = (name == nil or name == "Actual" or type(all) ~= "table" or name == DBMCurrent())

		local opts = live and D and D.Options or (all and all[name])
		if type(opts) == "table" then
			local o = Diff(opts, D and D.DefaultOptions)
			if o and next(o) then out.options = o end
		end

		local bo
		if live then
			bo = DBMBarOptions()
		elseif type(_G.DBT_AllPersistentOptions) == "table" then
			local p = _G.DBT_AllPersistentOptions[name]
			if type(p) == "table" then bo = (type(p.DBM) == "table") and p.DBM or p end
		end
		if type(bo) == "table" then
			local defs = D and D.Bars and (D.Bars.DefaultOptions or D.Bars.defaultOptions)
			local b = Diff(bo, type(defs) == "table" and defs or nil)
			if b and next(b) then out.bars = b end
		end
		if not out.options and not out.bars then
			out.globals = CaptureGlobals(self.legacy)
		end
		if next(out) then return out end
	end,

	InstallCustom = function(self, data)
		local D = _G.DBM
		if not D then return false, "No se encontro DBM." end
		if data.options and type(D.Options) == "table" then
			for k, v in pairs(data.options) do D.Options[k] = M:Copy(v) end
			ReapplyOnLogout(function() return _G.DBM and _G.DBM.Options end, data.options)
		end
		if data.bars then
			local bo = DBMBarOptions()
			if bo then
				for k, v in pairs(data.bars) do bo[k] = M:Copy(v) end
				ReapplyOnLogout(DBMBarOptions, data.bars)
				if D.Bars.ApplyStyle then pcall(D.Bars.ApplyStyle, D.Bars) end
			end
		end
		if data.globals then InstallGlobals(data.globals) end
		if data.DBM_SavedOptions or data.DBT_SavedOptions then
			local g = {}
			for _, n in ipairs(self.legacy) do g[n] = data[n] end
			InstallGlobals(g)
		end
		return true
	end,
})

---------------------------------------------------------------------------
-- WeakAuras en DATOS (tablas), sin cadenas !WA:
-- Se escriben directamente en WeakAurasSaved.displays y se recarga la UI.
---------------------------------------------------------------------------
M.waQueue = {}

function M:IsWeakAurasLoaded()
	return IsAddOnLoaded("WeakAuras") and type(_G.WeakAurasSaved) == "table"
end

local function WADisplays()
	local sv = _G.WeakAurasSaved
	if type(sv) ~= "table" then return end
	sv.displays = sv.displays or {}
	return sv.displays
end

local function NodeInfo(id, d, depth)
	local n = 0
	if type(d.controlledChildren) == "table" then n = #d.controlledChildren end
	return {
		id = id, depth = depth or 0, children = n, desc = d.desc,
		isGroup = (d.regionType == "group" or d.regionType == "dynamicgroup" or n > 0),
	}
end

local function SortIds(list)
	table.sort(list, function(a, b) return tostring(a):lower() < tostring(b):lower() end)
	return list
end

-- Arbol completo de /wa aplanado en orden (grupos con sus hijos debajo).
-- Un aura cuyo grupo padre ya no existe se trata como raiz.
function M:GetAuraTree()
	local list = {}
	local displays = WADisplays()
	if not displays then return list end

	local kids = {}       -- hijos por padre, respetando el orden del grupo
	local roots = {}
	for id, d in pairs(displays) do
		if type(d) == "table" then
			local p = d.parent
			if p == nil or type(displays[p]) ~= "table" then
				roots[#roots + 1] = id
			end
		end
	end
	for id, d in pairs(displays) do
		if type(d) == "table" and type(d.controlledChildren) == "table" then
			local seen, ordered = {}, {}
			for _, cid in ipairs(d.controlledChildren) do
				if type(displays[cid]) == "table" and not seen[cid] then
					seen[cid] = true
					ordered[#ordered + 1] = cid
				end
			end
			kids[id] = ordered
		end
	end
	-- hijos que dicen tener padre pero el grupo no los lista
	for id, d in pairs(displays) do
		if type(d) == "table" and d.parent and type(displays[d.parent]) == "table" then
			local k = kids[d.parent] or {}
			kids[d.parent] = k
			local found = false
			for _, cid in ipairs(k) do if cid == id then found = true break end end
			if not found then k[#k + 1] = id end
		end
	end

	local visited = {}
	local function Walk(id, depth, parentIndex)
		if visited[id] then return end
		visited[id] = true
		local node = NodeInfo(id, displays[id], depth)
		node.parentIndex = parentIndex
		list[#list + 1] = node
		local me = #list
		for _, cid in ipairs(kids[id] or {}) do Walk(cid, depth + 1, me) end
	end
	for _, id in ipairs(SortIds(roots)) do Walk(id, 0, nil) end
	return list
end

-- Auras de nivel superior (compatibilidad)
function M:GetTopLevelAuras()
	local out = {}
	for _, n in ipairs(self:GetAuraTree()) do
		if n.depth == 0 then out[#out + 1] = n end
	end
	return out
end

-- Copia un aura y todos sus hijos (grupos anidados incluidos)
function M:CaptureAura(id)
	local displays = WADisplays()
	if not displays or not displays[id] then return end
	local out = {}
	local function Add(aid)
		local d = displays[aid]
		if type(d) ~= "table" or out[aid] then return end
		out[aid] = M:Copy(d)
		if type(d.controlledChildren) == "table" then
			for _, cid in ipairs(d.controlledChildren) do Add(cid) end
		end
	end
	Add(id)
	return out
end

function M:AuraHasData(aura)
	return (type(aura.displays) == "table" and next(aura.displays) ~= nil)
		or (type(aura.data) == "string" and aura.data ~= "")
end

local function MarkAura(aura)
	local cdb = M:GetCharDB()
	cdb.auras = cdb.auras or {}
	cdb.auras[aura.name] = true
end

function M:IsAuraImported(aura)
	local cdb = self:GetCharDB()
	return cdb.auras and cdb.auras[aura.name]
end

-- Instala un aura en datos. Devuelve ok, err, needsReload
function M:InstallAuraData(aura)
	local displays = WADisplays()
	if not displays then return false, "WeakAuras no esta activado." end
	for id, d in pairs(aura.displays) do
		displays[id] = M:Copy(d)
	end
	-- si era un subgrupo: unirlo a su grupo si el jugador lo tiene, si no dejarlo suelto
	local rootId = aura.root or aura.name   -- id real en /wa (el nombre del menu puede ser otro)
	local root = displays[rootId]
	if type(root) == "table" and root.parent then
		local p = displays[root.parent]
		if type(p) ~= "table" then
			root.parent = nil
		else
			p.controlledChildren = p.controlledChildren or {}
			local found = false
			for _, cid in ipairs(p.controlledChildren) do if cid == rootId then found = true break end end
			if not found then table.insert(p.controlledChildren, rootId) end
		end
	end
	MarkAura(aura)
	return true, nil, true
end

-- Compatibilidad: cadenas !WA: (abre el dialogo de WeakAuras)
local function ImportAuraString(aura)
	if not IsAddOnLoaded("WeakAurasOptions") then pcall(LoadAddOn, "WeakAurasOptions") end
	local WA = _G.WeakAuras
	local ok
	if WA and type(WA.Import) == "function" then ok = pcall(WA.Import, aura.data)
	elseif WA and type(WA.ImportString) == "function" then ok = pcall(WA.ImportString, aura.data) end
	if ok then MarkAura(aura) return true end
	M:ShowExport("Copia esta cadena y pegala en /wa -> Importar:", aura.data, aura.name)
	return false, "Importacion automatica no disponible: se mostro la cadena para copiar."
end

function M:ImportAura(aura)
	if not self:IsWeakAurasLoaded() then return false, "WeakAuras no esta activado." end
	if type(aura.displays) == "table" then
		local ok, err = self:InstallAuraData(aura)
		if ok then
			self:AskReload()
			if self.Notify then self:Notify("WeakAuras", aura.name .. " instalada", self:AuraIcon(aura) or (self:Icon("weakauras")), "aura") end
		end
		return ok, err
	end
	if type(aura.data) == "string" and aura.data ~= "" then
		return ImportAuraString(aura)
	end
	return false, "Esta aura no tiene datos."
end

-- Categoria completa: las auras en datos se instalan de golpe; las cadenas van en cola
function M:QueueCategory(cat)
	wipe(self.waQueue)
	local n = 0
	for _, a in ipairs(cat.auras) do
		if self.AuraVisible and not self:AuraVisible(a) then
			-- oculta por el filtro de clase: no se instala
		elseif type(a.displays) == "table" then
			if self:InstallAuraData(a) then n = n + 1 end
		elseif type(a.data) == "string" and a.data ~= "" then
			self.waQueue[#self.waQueue + 1] = a
		end
	end
	if n > 0 then
		self:AskReload()
		if self.Notify then
			self:Notify("WeakAuras: " .. cat.name, n .. (n == 1 and " aura instalada" or " auras instaladas"), (self:Icon(cat.key, cat.icon)), "aura")
		end
	end
	if #self.waQueue > 0 then self:ImportNextQueued() end
	if self.UI and self.UI.RefreshAuras then self.UI:RefreshAuras() end
end

function M:ImportNextQueued()
	local a = table.remove(self.waQueue, 1)
	if a then
		local ok, err = ImportAuraString(a)
		if not ok and err then self:Print(err) end
	end
	if self.UI and self.UI.RefreshAuras then self.UI:RefreshAuras() end
end
