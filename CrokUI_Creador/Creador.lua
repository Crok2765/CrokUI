--[[
	CrokUI Creador  (solo para el autor)
	/crokui creador

	Cada boton captura la configuracion de un addon y la guarda en CrokUI_Archivos.
	No hay que copiar texto: al pulsar "Guardar y recargar" WoW escribe
	  WTF\Account\<CUENTA>\SavedVariables\CrokUI_Creador.lua
	y "Separar Datos.bat" lo reparte en un archivo por addon y por aura:
	  CrokUI\Datos\Perfiles\ElvUI.lua, Grid.lua, ...
	  CrokUI\Datos\WeakAuras\<Seccion>\<Aura>.lua
]]
local M = CrokUI
local W = M.Widgets
local C = {}
M.Creator = C

local FRAME_W, FRAME_H = 700, 500
local BTN_W, BTN_H = 316, 44
local WA_ROW = 26
local ORANGE = "|cffff9933"

local CSTATE = {
	captured = { text = "Capturado",    r = 0.2, g = 1,    b = 0.2 },
	pending  = { text = "Sin capturar", r = 1,   g = 0.82, b = 0 },
	missing  = { text = "No instalado", r = 0.5, g = 0.5,  b = 0.5 },
}

---------------------------------------------------------------------------
-- Almacen (SavedVariables de este addon)
---------------------------------------------------------------------------
-- MODO ACUMULATIVO (ligero)
--   Base:       lo que ya trae CrokUI\Datos (M.loadedFiles). NO se copia al SavedVariables.
--   Pendientes: CrokUI_Archivos[ruta] = solo lo capturado/cambiado que aun no esta en Datos.
--   Borrados:   CrokUI_Borrados[ruta] = true -> lo que quitaste a proposito.
-- Cada captura lleva un "stamp". Cuando Separar Datos la escribe en Datos, el archivo lleva
-- el mismo stamp: al entrar al juego el Creador ve que ya esta aplicada y la saca de
-- pendientes. Asi el SavedVariables se queda pequeño y el /reload es rapido.
local cleaned, view = false, nil
local stampN = 0

local function Base()
	M:LoadDatos()
	return M.loadedFiles or {}
end

local function Borrados()
	if type(CrokUI_Borrados) ~= "table" then CrokUI_Borrados = {} end
	return CrokUI_Borrados
end

local function Pending()
	if type(CrokUI_Archivos) ~= "table" then CrokUI_Archivos = {} end
	if not cleaned then
		cleaned = true
		local base, bor = Base(), Borrados()
		for path, t in pairs(CrokUI_Archivos) do
			local d = base[path]
			-- ya esta en Datos (mismo stamp) -> aplicada. Tambien limpia la copia gigante
			-- que hacia la version anterior (sin stamp en ninguno de los dos lados).
			if d and d.stamp == t.stamp then CrokUI_Archivos[path] = nil end
		end
		for path in pairs(bor) do
			if not base[path] then bor[path] = nil end   -- ya borrado del disco
		end
	end
	return CrokUI_Archivos
end

-- vista de lectura: Datos + pendientes - borrados (solo referencias, no copia datos)
local function Store()
	if view then return view end
	local pend, bor = Pending(), Borrados()
	view = {}
	for path, t in pairs(Base()) do
		if not bor[path] then view[path] = t end
	end
	for path, t in pairs(pend) do view[path] = t end
	return view
end

local function Put(path, t)
	stampN = stampN + 1
	t.stamp = time() .. "-" .. stampN
	Pending()[path] = t
	Borrados()[path] = nil
	view = nil
	C.dirty = true
end

local function Remove(path)
	Pending()[path] = nil
	if Base()[path] then Borrados()[path] = true end
	view = nil
	C.dirty = true
end

local function PendingCount()
	local n = 0
	for _ in pairs(Pending()) do n = n + 1 end
	for _ in pairs(Borrados()) do n = n + 1 end
	return n
end

-- ruta libre: si ya existe otro archivo con ese nombre, se añade " (2)", " (3)"...
local function UniquePath(base, isSame)
	local store = Store()
	local path, i = base .. ".lua", 1
	while store[path] and not isSame(store[path]) do
		i = i + 1
		path = base .. " (" .. i .. ").lua"
	end
	return path
end

local function ProfilePath(h, name)
	return "Perfiles/" .. M:FileName(h.key) .. "/" .. M:FileName(name) .. ".lua"
end

-- perfiles de este addon ya guardados para CrokUI: { {path=, name=, source=}, ... }
local function SavedVariants(h)
	local list = {}
	for path, t in pairs(Store()) do
		if t.kind == "profile" and t.key == h.key then
			list[#list + 1] = { path = path, name = t.name or M.PROFILE_NAME, source = t.source }
		end
	end
	table.sort(list, function(a, b) return a.name:lower() < b.name:lower() end)
	return list
end

local function CatFolder(cat)
	return "WeakAuras/" .. (cat.optional and "Opcionales/" or "") .. M:FileName(cat.name) .. "/"
end

local function AuraEntries(catKey)
	local list = {}
	for path, t in pairs(Store()) do
		if t.kind == "aura" and t.cat == catKey and type(t.entry) == "table" then
			list[#list + 1] = { path = path, t = t }
		end
	end
	return list
end

-- lo guardado en la seccion, indexado por el id real del aura en /wa
local function SavedNames(catKey)
	local set = {}
	for _, e in ipairs(AuraEntries(catKey)) do
		local ent = e.t.entry
		set[ent.root or ent.name] = { entry = ent, path = e.path }
	end
	return set
end

-- clase a partir de las condiciones de carga del aura (load.class)
local function DetectClass(d)
	local load = type(d) == "table" and d.load
	if type(load) ~= "table" or not load.use_class or type(load.class) ~= "table" then return end
	if type(load.class.single) == "string" then return load.class.single end
	if type(load.class.multi) == "table" then
		local only
		for cls, on in pairs(load.class.multi) do
			if on then
				if only then return end
				only = cls
			end
		end
		return only
	end
end

local function CountValues(t, seen)
	if type(t) ~= "table" then return 1 end
	seen = seen or {}
	if seen[t] then return 0 end
	seen[t] = true
	local n = 0
	for _, v in pairs(t) do n = n + CountValues(v, seen) end
	return n
end

local function GetCState(h)
	if not h:IsLoaded() then return "missing" end
	if #SavedVariants(h) > 0 then return "captured" end
	return "pending"
end

C.dirty = false   -- hay capturas sin guardar en disco

---------------------------------------------------------------------------
-- Widgets locales
---------------------------------------------------------------------------
local function MenuButton(parent, w, h)
	local b = CreateFrame("Button", nil, parent)
	W.Size(b, w, h)
	b:SetBackdrop(W.BACKDROP)
	b:SetBackdropColor(0.1, 0.1, 0.13, 1)
	b:SetBackdropBorderColor(0.3, 0.3, 0.35, 1)
	b:SetHighlightTexture("Interface\\QuestFrame\\UI-QuestTitleHighlight", "ADD")
	b.name = W.Text(b, "GameFontNormalLarge")
	b.name:SetPoint("LEFT", 14, 0)
	b.name:SetJustifyV("MIDDLE")
	b.state = W.Text(b, "GameFontHighlightSmall", "RIGHT")
	b.state:SetPoint("RIGHT", -14, 0)
	b.state:SetJustifyV("MIDDLE")
	return b
end

local function SaveButton(parent)
	local b = W.Button(parent, "Guardar y recargar", 170, 26)
	b:SetScript("OnClick", function() ReloadUI() end)
	return b
end

---------------------------------------------------------------------------
-- Menu principal
---------------------------------------------------------------------------
local function BuildMenu(f)
	local menu = CreateFrame("Frame", nil, f)
	menu:SetPoint("TOPLEFT", 14, -46)
	menu:SetPoint("BOTTOMRIGHT", -14, 14)
	f.menu = menu

	local title = W.Text(menu, "GameFontNormalHuge")
	title:SetPoint("TOPLEFT", 0, 0)
	title:SetText("Modo creador")

	local desc = W.Text(menu, "GameFontHighlight", "LEFT", FRAME_W - 40)
	desc:SetPoint("TOPLEFT", title, "BOTTOMLEFT", 0, -10)
	desc:SetText("Configura cada addon como lo quieres y pulsa su boton. " .. ORANGE .. "Modo acumulativo:|r "
		.. "lo que ya trae CrokUI se conserva y lo nuevo se va sumando. Solo se quita algo si lo borras tu. "
		.. "Todo se guarda al pulsar " .. ORANGE .. "Guardar y recargar|r.")

	menu.buttons = {}
	local n = #M.handlers
	for i, h in ipairs(M.handlers) do
		local b = MenuButton(menu, BTN_W, BTN_H)
		local col, row = (i - 1) % 2, math.floor((i - 1) / 2)
		b:SetPoint("TOPLEFT", desc, "BOTTOMLEFT", col * (BTN_W + 12), -14 - row * (BTN_H + 8))
		b.name:SetText(h.label)
		b.handler = h
		b:SetScript("OnClick", function(self) C:Capture(self.handler) end)
		menu.buttons[i] = b
	end

	local wa = MenuButton(menu, BTN_W, BTN_H)
	local col, row = n % 2, math.floor(n / 2)
	wa:SetPoint("TOPLEFT", desc, "BOTTOMLEFT", col * (BTN_W + 12), -14 - row * (BTN_H + 8))
	wa.name:SetText("WeakAuras")
	wa:SetScript("OnClick", function() C:ShowWA() end)
	menu.wa = wa

	local howto = W.Text(menu, "GameFontHighlightSmall", "LEFT", FRAME_W - 40)
	howto:SetPoint("BOTTOMLEFT", 0, 36)
	howto:SetText("Al terminar: pulsa Guardar y recargar, cierra el juego y haz doble clic en\n"
		.. "|cffffff00Interface\\AddOns\\CrokUI_Creador\\Separar Datos.bat|r\n"
		.. "Añade/actualiza archivos en CrokUI\\Datos sin borrar los antiguos (copia de seguridad en CrokUI_Creador\\Respaldos).")

	local save = SaveButton(menu)
	save:SetPoint("BOTTOMLEFT", 0, 0)

	local progress = W.Text(menu, "GameFontNormal", "RIGHT")
	progress:SetPoint("BOTTOMRIGHT", -4, 6)
	menu.progress = progress
end

---------------------------------------------------------------------------
-- Vista de captura de un addon: elegir perfil, ponerle nombre, capturar
---------------------------------------------------------------------------
local LIST_ROW = 24
local LIST_MAX = 9

local function ListPanel(parent, titleText, w)
	local p = W.Panel(parent)
	W.Size(p, w, 20 + LIST_MAX * LIST_ROW + 12)
	p.title = W.Text(parent, "GameFontNormal")
	p.title:SetPoint("BOTTOMLEFT", p, "TOPLEFT", 4, 4)
	p.title:SetText(titleText)
	p.rows = {}
	p.empty = W.Text(p, "GameFontDisableSmall", "CENTER", w - 20)
	p.empty:SetPoint("CENTER")
	return p
end

local function BuildResult(f)
	local res = CreateFrame("Frame", nil, f)
	res:SetPoint("TOPLEFT", 14, -46)
	res:SetPoint("BOTTOMRIGHT", -14, 14)
	res:Hide()
	f.res = res

	res.title = W.Text(res, "GameFontNormalHuge")
	res.title:SetPoint("TOPLEFT", 0, 0)

	res.info = W.Text(res, "GameFontHighlightSmall", "LEFT", FRAME_W - 40)
	res.info:SetPoint("TOPLEFT", res.title, "BOTTOMLEFT", 0, -6)
	res.info:SetText("1) Elige uno de los perfiles del addon.  2) Escribe el nombre que tendra en CrokUI.  3) Pulsa "
		.. ORANGE .. "Capturar|r. Con un nombre nuevo se añade otro perfil; si el nombre ya existe te pedira confirmar antes de reemplazarlo.")

	-- izquierda: perfiles que tiene el addon
	local left = ListPanel(res, "Perfiles en el addon", 320)
	left:SetPoint("TOPLEFT", 0, -64)
	res.left = left

	-- derecha: perfiles guardados para CrokUI
	local right = ListPanel(res, "Guardados en CrokUI", FRAME_W - 40 - 330)
	right:SetPoint("TOPLEFT", left, "TOPRIGHT", 10, 0)
	res.right = right

	-- nombre + capturar
	local nl = W.Text(res, "GameFontNormal")
	nl:SetPoint("TOPLEFT", left, "BOTTOMLEFT", 0, -12)
	nl:SetText("Nombre en CrokUI:")
	local eb = CreateFrame("EditBox", "CrokCreatorProfileName", res, "InputBoxTemplate")
	W.Size(eb, 190, 20)
	eb:SetPoint("LEFT", nl, "RIGHT", 12, 0)
	eb:SetAutoFocus(false)
	eb:SetMaxLetters(40)
	eb:SetScript("OnEnterPressed", function(self) self:ClearFocus() C:DoCapture() end)
	eb:SetScript("OnEscapePressed", function(self) self:ClearFocus() end)
	eb:SetScript("OnTextChanged", function() res.confirm = nil end)
	res.nameBox = eb
	local cap = W.Button(res, "Capturar", 110, 24)
	cap:SetPoint("LEFT", eb, "RIGHT", 10, 0)
	cap:SetScript("OnClick", function() C:DoCapture() end)
	res.capBtn = cap

	res.msg = W.Text(res, "GameFontNormal", "LEFT", FRAME_W - 40)
	res.msg:SetPoint("TOPLEFT", nl, "BOTTOMLEFT", 0, -10)

	local back = W.Button(res, "< Volver al menu", 150, 26)
	back:SetPoint("BOTTOMLEFT", 0, 0)
	back:SetScript("OnClick", function() C:ShowMenu() end)

	local save = SaveButton(res)
	save:SetPoint("LEFT", back, "RIGHT", 8, 0)

	local nextB = W.Button(res, "Siguiente addon >", 170, 26)
	nextB:SetPoint("BOTTOMRIGHT", 0, 0)
	nextB:SetScript("OnClick", function() C:Next() end)
	res.nextBtn = nextB
end

local function GetListRow(panel, i, withDelete)
	local r = panel.rows[i]
	if r then return r end
	r = CreateFrame("Button", nil, panel)
	W.Size(r, panel:GetWidth() - 12, LIST_ROW - 2)
	r:SetPoint("TOPLEFT", 6, -8 - (i - 1) * LIST_ROW)
	r:SetHighlightTexture("Interface\\QuestFrame\\UI-QuestTitleHighlight", "ADD")
	r.sel = W.Solid(r, 1, 0.6, 0.1, 0.25)
	r.sel:Hide()
	r.text = W.Text(r, "GameFontHighlight")
	r.text:SetPoint("LEFT", 6, 0)
	r.text:SetJustifyV("MIDDLE")
	r.sub = W.Text(r, "GameFontDisableSmall", "RIGHT")
	r.sub:SetJustifyV("MIDDLE")
	if withDelete then
		r.del = W.Button(r, "Borrar", 60, 18)
		r.del:SetPoint("RIGHT", -2, 0)
		r.sub:SetPoint("RIGHT", r.del, "LEFT", -6, 0)
	else
		r.sub:SetPoint("RIGHT", -6, 0)
	end
	panel.rows[i] = r
	return r
end

function C:RefreshCapture()
	local res = self.frame.res
	local h = res.handler
	if not h then return end

	-- perfiles del addon
	local ok, list, cur = pcall(h.GetProfileList, h)
	if not ok or type(list) ~= "table" then list, cur = { "Actual" }, "Actual" end
	if not res.selected then
		res.selected = cur or list[1]
		res.nameBox:SetText(res.selected or "")
	end
	for i = 1, math.max(#list, #res.left.rows) do
		local name = list[i]
		if name and i <= LIST_MAX then
			local r = GetListRow(res.left, i)
			r.text:SetText(name)
			r.sub:SetText(name == cur and "|cff33ff33activo|r" or "")
			if name == res.selected then r.sel:Show() else r.sel:Hide() end
			r:SetScript("OnClick", function()
				res.selected = name
				res.nameBox:SetText(name)
				C:RefreshCapture()
			end)
			r:Show()
		elseif res.left.rows[i] then
			res.left.rows[i]:Hide()
		end
	end
	res.left.title:SetText("Perfiles en " .. h.label .. (#list > LIST_MAX and (" (" .. LIST_MAX .. " de " .. #list .. ")") or ""))
	res.left.empty:SetText(#list == 0 and "Sin perfiles" or "")

	-- guardados
	local saved = SavedVariants(h)
	for i = 1, math.max(#saved, #res.right.rows) do
		local v = saved[i]
		if v and i <= LIST_MAX then
			local r = GetListRow(res.right, i, true)
			r.text:SetText("|cffffd100" .. v.name .. "|r")
			r.sub:SetText(v.source and v.source ~= v.name and ("de: " .. v.source) or "")
			r:SetScript("OnClick", nil)
			r.del:SetScript("OnClick", function()
				Remove(v.path)
				res.msg:SetText("|cffff9933Borrado: " .. v.name .. "|r (el .bat guarda una copia en Respaldos)")
				C:RefreshCapture()
			end)
			r:Show()
		elseif res.right.rows[i] then
			res.right.rows[i]:Hide()
		end
	end
	res.right.empty:SetText(#saved == 0 and "Todavia no has capturado ninguno" or "")
end

function C:DoCapture()
	local res = self.frame.res
	local h = res.handler
	if not h then return end
	local name = strtrim(res.nameBox:GetText() or "")
	if name == "" then name = res.selected or M.PROFILE_NAME end
	local source = res.selected
	if source == "Actual" then source = nil end

	-- ¿ya existe uno con ese nombre? -> pedir confirmacion (no se reemplaza sin querer)
	local path = ProfilePath(h, name)
	local existing
	for _, v in ipairs(SavedVariants(h)) do
		if v.name:lower() == name:lower() or v.path:lower() == path:lower() then existing = v break end
	end
	if existing and res.confirm ~= name then
		res.confirm = name
		res.msg:SetText(ORANGE .. "Ya existe \"" .. existing.name .. "\" en CrokUI.|r Pulsa Capturar otra vez para "
			.. "reemplazarlo, o escribe otro nombre para añadirlo como perfil nuevo.")
		return
	end
	res.confirm = nil

	local ok, data = pcall(h.Capture, h, source)
	if not ok then
		M:Print("Error al capturar " .. h.label .. ": " .. tostring(data))
		data = nil
	end
	if not data then
		res.msg:SetText("|cffff3333No se pudo leer " .. h.label .. ".|r Abre sus opciones una vez y vuelve a intentarlo.")
		return
	end

	if existing and existing.path ~= path then Remove(existing.path) end
	Put(path, { path = path, kind = "profile", key = h.key, name = name, source = res.selected, data = data })
	res.msg:SetText("|cff33ff33" .. name .. (existing and " reemplazado" or " añadido") .. "|r ("
		.. CountValues(data) .. " ajustes, de " .. tostring(res.selected) .. "). Captura otro o pasa al siguiente addon.")
	self:RefreshCapture()
end

---------------------------------------------------------------------------
-- Vista WeakAuras: categoria + casillas -> se guarda la categoria
---------------------------------------------------------------------------
local function BuildWA(f)
	local wa = CreateFrame("Frame", nil, f)
	wa:SetPoint("TOPLEFT", 14, -46)
	wa:SetPoint("BOTTOMRIGHT", -14, 14)
	wa:Hide()
	f.wa = wa
	wa.selected = {}
	wa.expanded = {}
	wa.cat = 1

	local title = W.Text(wa, "GameFontNormalHuge")
	title:SetPoint("TOPLEFT", 0, 0)
	title:SetText("WeakAuras")

	local info = W.Text(wa, "GameFontHighlightSmall", "LEFT", FRAME_W - 40)
	info:SetPoint("TOPLEFT", title, "BOTTOMLEFT", 0, -8)
	info:SetText("Elige la seccion, marca las auras nuevas y pulsa " .. ORANGE .. "Guardar seccion|r: se SUMAN a las que ya tenia. "
		.. "Las guardadas que ya no estan en /wa se conservan (en gris). Para quitar una, desmarcala.")

	local lbl = W.Text(wa, "GameFontNormal")
	lbl:SetPoint("TOPLEFT", info, "BOTTOMLEFT", 0, -12)
	lbl:SetText("Seccion:")
	local prev = W.Button(wa, "<", 30, 22)
	prev:SetPoint("LEFT", lbl, "RIGHT", 10, 0)
	prev:SetScript("OnClick", function() C:SetWACat(wa.cat - 1) end)
	local catName = W.Text(wa, "GameFontNormalLarge", "CENTER")
	catName:SetWidth(220)
	catName:SetPoint("LEFT", prev, "RIGHT", 6, 0)
	wa.catName = catName
	local nextC = W.Button(wa, ">", 30, 22)
	nextC:SetPoint("LEFT", catName, "RIGHT", 6, 0)
	nextC:SetScript("OnClick", function() C:SetWACat(wa.cat + 1) end)
	wa.catCount = W.Text(wa, "GameFontHighlightSmall")
	wa.catCount:SetPoint("LEFT", nextC, "RIGHT", 10, 0)

	-- buscador
	local sl = W.Text(wa, "GameFontNormal")
	sl:SetPoint("TOPLEFT", lbl, "BOTTOMLEFT", 0, -14)
	sl:SetText("Buscar:")
	local search = CreateFrame("EditBox", "CrokCreatorWASearch", wa, "InputBoxTemplate")
	W.Size(search, 220, 20)
	search:SetPoint("LEFT", sl, "RIGHT", 12, 0)
	search:SetAutoFocus(false)
	search:SetScript("OnTextChanged", function(self)
		wa.search = self:GetText()
		C:RefreshWA()
	end)
	search:SetScript("OnEscapePressed", function(self) self:SetText("") self:ClearFocus() end)
	wa.searchBox = search

	local expandAll = W.Button(wa, "Abrir grupos", 110, 22)
	expandAll:SetPoint("LEFT", search, "RIGHT", 10, 0)
	expandAll:SetScript("OnClick", function()
		local anyOpen = next(wa.expanded) ~= nil
		wipe(wa.expanded)
		if not anyOpen then
			for _, n in ipairs(M:GetAuraTree()) do if n.isGroup then wa.expanded[n.id] = true end end
		end
		C:RefreshWA()
	end)
	wa.expandAll = expandAll

	-- Proteger: las auras que ya estan guardadas NO se vuelven a capturar desde /wa
	wa.protect = true
	local prot = W.Check(wa, "CrokCreatorWAProtect", "Proteger las ya guardadas")
	prot:SetPoint("LEFT", expandAll, "RIGHT", 10, 0)
	prot:SetChecked(true)
	prot:SetScript("OnClick", function(self)
		wa.protect = self:GetChecked() and true or false
		C:RefreshWA()
	end)
	prot:SetScript("OnEnter", function(self)
		GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
		GameTooltip:AddLine("Proteger las ya guardadas")
		GameTooltip:AddLine("Activado: solo se añaden auras nuevas; las guardadas se quedan como estaban.", 1, 1, 1, true)
		GameTooltip:AddLine("Desactivado: las guardadas que esten en /wa se actualizan con tu version actual.", 1, 1, 1, true)
		GameTooltip:Show()
	end)
	prot:SetScript("OnLeave", function() GameTooltip:Hide() end)
	wa.protectCheck = prot

	wa.total = W.Text(wa, "GameFontHighlightSmall", "RIGHT")
	wa.total:SetPoint("TOPRIGHT", 0, -66)

	local box = W.Panel(wa)
	box:SetPoint("TOPLEFT", 0, -112)
	box:SetPoint("BOTTOMRIGHT", 0, 40)
	local sf = W.Scroll(box, "CrokCreatorWAScroll", FRAME_W - 80, 280)
	sf:SetPoint("TOPLEFT", 8, -8)
	sf:SetPoint("BOTTOMRIGHT", -28, 8)
	wa.scroll = sf
	wa.rows = {}
	wa.empty = W.Text(box, "GameFontDisable", "CENTER", FRAME_W - 80)
	wa.empty:SetPoint("CENTER")

	local back = W.Button(wa, "< Volver al menu", 150, 26)
	back:SetPoint("BOTTOMLEFT", 0, 0)
	back:SetScript("OnClick", function() C:ShowMenu() end)

	local all = W.Button(wa, "Marcar todo", 120, 26)
	all:SetPoint("LEFT", back, "RIGHT", 8, 0)
	-- "Desmarcar" solo quita las marcas NUEVAS: las ya guardadas se quitan una a una a proposito
	all:SetScript("OnClick", function()
		local cat = M.auraCategories[wa.cat]
		local saved = cat and SavedNames(cat.key) or {}
		local anyNew = false
		for id in pairs(wa.selected) do if not saved[id] then anyNew = true break end end
		if anyNew then
			for id in pairs(wa.selected) do if not saved[id] then wa.selected[id] = nil end end
		else
			for _, id in ipairs(wa.visibleIds or {}) do wa.selected[id] = true end
		end
		C:RefreshWA()
	end)
	wa.allBtn = all

	local save = SaveButton(wa)
	save:SetPoint("BOTTOMRIGHT", 0, 0)

	local gen = W.Button(wa, "Guardar seccion", 160, 26)
	gen:SetPoint("RIGHT", save, "LEFT", -8, 0)
	gen:SetScript("OnClick", function() C:SaveWACategory() end)
	wa.gen = gen

	wa.msg = W.Text(wa, "GameFontNormal", "LEFT")
	wa.msg:SetPoint("BOTTOMLEFT", box, "BOTTOMLEFT", 8, -0)
end

local function GetWARow(wa, i)
	local r = wa.rows[i]
	if r then return r end
	r = CreateFrame("Frame", nil, wa.scroll.child)
	W.Size(r, FRAME_W - 90, WA_ROW - 2)
	if i % 2 == 0 then W.Solid(r, 1, 1, 1, 0.04) end

	r.expand = CreateFrame("Button", nil, r)
	W.Size(r.expand, 16, 16)
	r.expand:SetScript("OnClick", function()
		wa.expanded[r.id] = (not wa.expanded[r.id]) or nil
		C:RefreshWA()
	end)

	r.check = W.Check(r, "CrokCreatorWACheck" .. i, "")
	r.check:SetScript("OnClick", function(self)
		wa.selected[r.id] = self:GetChecked() and true or nil
		C:RefreshWA()
	end)
	r.name = W.Text(r, "GameFontHighlight")
	r.name:SetPoint("LEFT", r.check, "RIGHT", 4, 0)
	r.name:SetJustifyV("MIDDLE")
	r.kind = W.Text(r, "GameFontDisableSmall", "RIGHT")
	r.kind:SetPoint("RIGHT", -8, 0)
	r.kind:SetJustifyV("MIDDLE")
	wa.rows[i] = r
	return r
end

function C:SetWACat(i)
	local n = #M.auraCategories
	if n == 0 then return end
	if i < 1 then i = n elseif i > n then i = 1 end
	local wa = self.frame.wa
	wa.cat = i
	wipe(wa.selected)
	for name in pairs(SavedNames(M.auraCategories[i].key)) do wa.selected[name] = true end

	-- abrir el grupo que se llama como la seccion y los grupos de lo ya guardado
	local tree = M:GetAuraTree()
	local secName = M:Norm(M.auraCategories[i].name)
	for idx, n in ipairs(tree) do
		if wa.selected[n.id] or (n.isGroup and M:Norm(n.id) == secName) then -- abrir hasta lo guardado
			if n.isGroup and M:Norm(n.id) == secName then wa.expanded[n.id] = true end
			local p = n.parentIndex
			while p do wa.expanded[tree[p].id] = true; p = tree[p].parentIndex end
		end
	end
	wa.msg:SetText("")
	self:RefreshWA()
end

function C:RefreshWA()
	local wa = self.frame.wa
	local cat = M.auraCategories[wa.cat]
	if cat then
		wa.catName:SetText(cat.name .. (cat.optional and "  |cffff9933(Opcional)|r" or ""))
		local c = cat.class and RAID_CLASS_COLORS[cat.class]
		if c then wa.catName:SetTextColor(c.r, c.g, c.b) else wa.catName:SetTextColor(1, 1, 1) end
		local nSaved = #AuraEntries(cat.key)
		local nExp = cat.expected and #cat.expected or 0
		wa.catCount:SetText("Guardadas: " .. nSaved .. (nExp > 0 and (" / menu: " .. nExp) or ""))
	end

	local tree = M:GetAuraTree()
	local search = M:Norm(wa.search or "")
	local show = {}
	if search ~= "" then
		for idx, n in ipairs(tree) do
			if M:Norm(n.id):find(search, 1, true) then
				local j = idx
				while j and not show[j] do show[j] = true; j = tree[j].parentIndex end
			end
		end
	else
		for idx, n in ipairs(tree) do
			local vis, p = true, n.parentIndex
			while p do
				if not wa.expanded[tree[p].id] then vis = false break end
				p = tree[p].parentIndex
			end
			show[idx] = vis
		end
	end

	local expectedSet = {}
	if cat and cat.expected then
		for _, e in ipairs(cat.expected) do expectedSet[M:Norm(type(e) == "table" and e[1] or e)] = true end
	end

	local savedMap = cat and SavedNames(cat.key) or {}

	wa.visibleIds = {}
	local row = 0
	for idx, n in ipairs(tree) do
		if show[idx] then
			row = row + 1
			local r = GetWARow(wa, row)
			r.id = n.id
			wa.visibleIds[#wa.visibleIds + 1] = n.id
			r:ClearAllPoints()
			r:SetPoint("TOPLEFT", 0, -(row - 1) * WA_ROW)

			r.expand:ClearAllPoints()
			r.expand:SetPoint("LEFT", 2 + n.depth * 18, 0)
			if n.isGroup and n.children > 0 then
				local open = wa.expanded[n.id] or search ~= ""
				local tex = open and "Interface\\Buttons\\UI-MinusButton-Up" or "Interface\\Buttons\\UI-PlusButton-Up"
				r.expand:SetNormalTexture(tex)
				r.expand:Show()
			else
				r.expand:Hide()
			end
			r.check:ClearAllPoints()
			r.check:SetPoint("LEFT", r.expand, "RIGHT", 0, 0)

			r.name:SetText(n.id)
			local kind = n.isGroup and ("Grupo (" .. n.children .. ")") or "Aura"
			if cat and cat.expected then
				local sv = savedMap[n.id]
				if sv and sv.entry.name ~= n.id then
					kind = "|cff33ff33= " .. sv.entry.name .. "|r  " .. kind
				elseif expectedSet[M:Norm(n.id)] then
					kind = "|cff33ff33en el menu|r  " .. kind
				elseif wa.selected[n.id] then
					kind = "|cffff9933extra|r  " .. kind
				end
			end
			if savedMap[n.id] and wa.protect then kind = "|cff33ccffprotegida|r  " .. kind end
			r.kind:SetText(kind)
			r.check:SetChecked(wa.selected[n.id])
			r:Show()
		end
	end

	-- auras guardadas en CrokUI que ya NO estan en /wa: se muestran en gris y se conservan
	local inTree = {}
	for _, n in ipairs(tree) do inTree[n.id] = true end
	local orphans = {}
	for id, sv in pairs(savedMap) do
		if not inTree[id] and (search == "" or M:Norm(id):find(search, 1, true) or M:Norm(sv.entry.name):find(search, 1, true)) then
			orphans[#orphans + 1] = id
		end
	end
	table.sort(orphans, function(a, b) return a:lower() < b:lower() end)
	for _, id in ipairs(orphans) do
		row = row + 1
		local r = GetWARow(wa, row)
		r.id = id
		wa.visibleIds[#wa.visibleIds + 1] = id
		r:ClearAllPoints()
		r:SetPoint("TOPLEFT", 0, -(row - 1) * WA_ROW)
		r.expand:ClearAllPoints()
		r.expand:SetPoint("LEFT", 2, 0)
		r.expand:Hide()
		r.check:ClearAllPoints()
		r.check:SetPoint("LEFT", r.expand, "RIGHT", 0, 0)
		local ename = savedMap[id].entry.name
		r.name:SetText("|cffaaaaaa" .. id .. (ename ~= id and ("  = " .. ename) or "") .. "|r")
		r.kind:SetText("|cff999999guardada, no esta en /wa|r")
		r.check:SetChecked(wa.selected[id])
		r:Show()
	end

	for i = row + 1, #wa.rows do wa.rows[i]:Hide() end
	wa.scroll.child:SetHeight(math.max(row * WA_ROW, 1))

	local count = 0
	for _ in pairs(wa.selected) do count = count + 1 end
	wa.total:SetText("En /wa: " .. #tree .. " auras")
	wa.expandAll:SetText(next(wa.expanded) and "Cerrar grupos" or "Abrir grupos")

	if not M:IsWeakAurasLoaded() then
		wa.empty:SetText("WeakAuras no esta activado.")
	elseif row == 0 and #tree == 0 then
		wa.empty:SetText("No tienes auras creadas en /wa.")
	elseif row == 0 then
		wa.empty:SetText("Nada coincide con la busqueda.")
	else
		wa.empty:SetText("")
	end

	local anyNew = false
	for id in pairs(wa.selected) do if not savedMap[id] then anyNew = true break end end
	wa.allBtn:SetText(anyNew and "Desmarcar nuevas" or "Marcar todo")
	wa.gen:SetText("Guardar seccion (" .. count .. ")")
	if cat and M:IsWeakAurasLoaded() then wa.gen:Enable() else wa.gen:Disable() end
end

function C:SaveWACategory()
	local wa = self.frame.wa
	local cat = M.auraCategories[wa.cat]
	if not cat then return end
	local old = SavedNames(cat.key)
	local tree = M:GetAuraTree()
	local inTree = {}
	for _, a in ipairs(tree) do inTree[a.id] = true end

	-- MODO ACUMULATIVO: no se rehace la seccion. Solo se quita lo que desmarcaste.
	local added, updated, kept, removed = 0, 0, 0, 0
	for id, prev in pairs(old) do
		if not wa.selected[id] then
			Remove(prev.path)
			removed = removed + 1
		elseif wa.protect or not inTree[id] then
			kept = kept + 1   -- se queda tal cual estaba
		end
	end

	for _, a in ipairs(tree) do
		local prev = old[a.id]
		if wa.selected[a.id] and not (prev and wa.protect) then
			local displays = M:CaptureAura(a.id)
			if displays then
				-- si ya estaba guardada, conserva su nombre del menu y su archivo
				local prevE = prev and prev.entry
				local name = (prevE and prevE.name) or a.id
				local path = (prev and prev.path) or UniquePath(CatFolder(cat) .. M:FileName(name), function(t)
					return t.kind == "aura" and t.cat == cat.key and type(t.entry) == "table" and t.entry.root == a.id
				end)
				Put(path, {
					path = path, kind = "aura", cat = cat.key, catName = cat.name,
					entry = {
						name = name,
						root = a.id,
						desc = (prevE and prevE.desc and prevE.desc ~= "" and prevE.desc) or a.desc or "",
						class = (prevE and prevE.class) or DetectClass(displays[a.id]),
						displays = displays,
					},
				})
				if prev then updated = updated + 1 else added = added + 1 end
			end
		end
	end

	C.dirty = true
	wa.msg:SetText("|cff33ff33" .. cat.name .. ":|r " .. added .. " nuevas, " .. updated .. " actualizadas, "
		.. kept .. " conservadas" .. (removed > 0 and (", " .. ORANGE .. removed .. " quitadas|r") or "")
		.. ".  Pulsa Guardar y recargar al terminar.")
	self:RefreshWA()
end

---------------------------------------------------------------------------
-- Marco y acciones
---------------------------------------------------------------------------
function C:Create()
	if self.frame then return end
	local f = W.Panel(UIParent, "CrokCreatorFrame")
	W.Size(f, FRAME_W, FRAME_H)
	M:ApplyWindow(f, M.CreatorWindow)   -- tamaño y posicion: CrokUI\Ajustes.lua
	f:SetFrameStrata("DIALOG")
	W.MainBackdrop(f, 1, 0.6, 0.1)
	f:EnableMouse(true)
	f:SetMovable(true)
	f:SetClampedToScreen(true)
	f:RegisterForDrag("LeftButton")
	f:SetScript("OnDragStart", f.StartMoving)
	f:SetScript("OnDragStop", f.StopMovingOrSizing)
	f:Hide()
	tinsert(UISpecialFrames, "CrokCreatorFrame")

	local header = CreateFrame("Frame", nil, f)
	header:SetPoint("TOPLEFT", 4, -4)
	header:SetPoint("TOPRIGHT", -4, -4)
	header:SetHeight(32)
	W.Solid(header, 1, 0.6, 0.1, 0.15)
	local ht = W.Text(header, "GameFontNormalLarge")
	ht:SetPoint("LEFT", 12, 0)
	ht:SetText(M.COLOR .. "Crok|rUI  " .. ORANGE .. "Creador|r")
	local close = CreateFrame("Button", nil, f, "UIPanelCloseButton")
	close:SetPoint("TOPRIGHT", 0, 0)

	self.frame = f
	BuildMenu(f)
	BuildResult(f)
	BuildWA(f)
end

function C:RefreshMenu()
	local menu = self.frame.menu
	local done, total = 0, 0
	for _, b in ipairs(menu.buttons) do
		local st = GetCState(b.handler)
		local s = CSTATE[st]
		b.state:SetText(s.text)
		b.state:SetTextColor(s.r, s.g, s.b)
		if st == "missing" then
			b:Disable()
			b.name:SetTextColor(0.5, 0.5, 0.5)
		else
			b:Enable()
			b.name:SetTextColor(1, 0.82, 0)
			total = total + 1
			if st == "captured" then
				done = done + 1
				local n = #SavedVariants(b.handler)
				b.state:SetText(n .. (n == 1 and " perfil" or " perfiles"))
			end
		end
	end
	local wa = menu.wa
	if M:IsWeakAurasLoaded() then
		wa:Enable()
		wa.name:SetTextColor(1, 0.82, 0)
		local catSet, cats, auras = {}, 0, 0
		for _, t in pairs(Store()) do
			if t.kind == "aura" then
				auras = auras + 1
				if not catSet[t.cat] then catSet[t.cat] = true; cats = cats + 1 end
			end
		end
		if auras > 0 then
			wa.state:SetText(auras .. " auras en " .. cats .. " seccion(es)")
			wa.state:SetTextColor(0.2, 1, 0.2)
		else
			wa.state:SetText("Elegir auras")
			wa.state:SetTextColor(1, 0.82, 0)
		end
	else
		wa:Disable()
		wa.name:SetTextColor(0.5, 0.5, 0.5)
		wa.state:SetText(CSTATE.missing.text)
		wa.state:SetTextColor(0.5, 0.5, 0.5)
	end
	local txt = "Addons capturados: " .. done .. " / " .. total
	local pend = PendingCount()
	if pend > 0 then txt = txt .. "   |cff33ccff" .. pend .. " cambio(s) pendientes de subir|r" end
	if C.dirty then txt = ORANGE .. "Sin guardar|r   " .. txt end
	menu.progress:SetText(txt)
end

function C:HideAll()
	self.frame.menu:Hide()
	self.frame.res:Hide()
	self.frame.wa:Hide()
end

function C:ShowMenu()
	self:Create()
	self:HideAll()
	self.frame.menu:Show()
	self:RefreshMenu()
	self.frame:Show()
end

function C:ShowWA()
	self:Create()
	self:HideAll()
	self.frame.wa:Show()
	self:SetWACat(self.frame.wa.cat)
	self.frame:Show()
end

function C:Capture(h)
	self:Create()
	if not h:IsLoaded() then M:Print(h.label .. " no esta activado.") return end

	local res = self.frame.res
	res.handler = h
	res.selected = nil
	res.msg:SetText("")
	res.title:SetText(h.label)
	self:RefreshCapture()

	local nxt = self:FindNext(h)
	if nxt then
		res.nextBtn:SetText("Siguiente: " .. nxt.label .. " >")
		res.nextBtn:Show()
	else
		res.nextBtn:Hide()
	end

	self:HideAll()
	res:Show()
	self.frame:Show()
end

function C:FindNext(h)
	local found = false
	for _, x in ipairs(M.handlers) do
		if found and x:IsLoaded() then return x end
		if x == h then found = true end
	end
end

function C:Next()
	local cur = self.frame.res.handler
	local nxt = cur and self:FindNext(cur)
	if nxt then self:Capture(nxt) else self:ShowMenu() end
end

function C:Toggle()
	M:LoadDatos()
	self:Create()
	if self.frame:IsShown() then self.frame:Hide() else self:ShowMenu() end
end

-- al guardar (/reload o salir) se quitan de pendientes las capturas que ya estan en Datos,
-- aunque no se haya abierto el Creador en esta sesion: el SavedVariables se queda pequeño.
do
	local ev = CreateFrame("Frame")
	ev:RegisterEvent("PLAYER_LOGOUT")
	ev:SetScript("OnEvent", function() pcall(Pending) end)
end
