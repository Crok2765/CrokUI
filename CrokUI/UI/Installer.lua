--[[
	CrokUI - Ventana principal (asistente por pasos)
]]
local M = CrokUI
local W = M.Widgets
local UI = {}
M.UI = UI

local FRAME_W, FRAME_H = 780, 500
local NAV_W = 190                                   -- menu de pasos (a la derecha)
local PAD = 20
local CONTENT_W = FRAME_W - NAV_W - PAD * 2 - 10    -- ancho real del area de contenido

UI.steps = {}
UI.pages = {}
UI.current = 1

---------------------------------------------------------------------------
-- Construccion de pasos
---------------------------------------------------------------------------
local function BuildSteps()
	wipe(UI.steps)
	UI.steps[#UI.steps + 1] = { id = "welcome", label = "Bienvenida" }
	for _, h in ipairs(M.handlers) do
		UI.steps[#UI.steps + 1] = { id = "handler", label = h.label, handler = h }
	end
	UI.steps[#UI.steps + 1] = { id = "weakauras", label = "WeakAuras" }
	UI.steps[#UI.steps + 1] = { id = "finish", label = "Finalizar" }
end

---------------------------------------------------------------------------
-- Instalacion
---------------------------------------------------------------------------
function UI:InstallHandler(h, silent, variant)
	variant = variant or h:GetVariants()[1]
	local ok, err = h:Install(variant)
	local pname = tostring(variant and variant.name)
	if ok then
		M:AskReload()
		M:Notify(h.label, "Perfil " .. pname .. " instalado", M:ProfileIcon(pname) or (M:Icon(h.key)), "perfil")
	else
		M:Print(h.label .. ": |cffff3333error|r - " .. tostring(err))
		M:Notify(h.label .. ": error", tostring(err), (M:Icon(h.key)), "aviso")
	end
	self:Refresh()
	return ok
end

---------------------------------------------------------------------------
-- Pagina: Bienvenida
---------------------------------------------------------------------------
local function BuildWelcome(page)
	-- titulo y texto centrados
	local title = W.Text(page, "GameFontNormalLarge", "CENTER", CONTENT_W)
	title:SetPoint("TOP", 0, -10)
	title:SetTextColor(1, 1, 1)
	title:SetText("Bienvenido a " .. M.COLOR .. "CrokUI|r")

	local desc = W.Text(page, "GameFontHighlight", "CENTER", CONTENT_W - 20)
	desc:SetPoint("TOP", title, "BOTTOM", 0, -18)
	desc:SetText("Tu instalador de interfaz para World of Warcraft: Wrath of the Lich King 3.3.5a.\n\n"
		.. "Instala tus WeakAuras y los perfiles de ElvUI, Grid, Skada, Details!, xCT+ y DBM desde el mismo menu. "
		.. "Cada perfil se crea con su propio nombre; tus perfiles actuales no se borran.")

	-- addons detectados (centrados en dos columnas: nombre | estado)
	page.rows = {}
	local prev
	for i, h in ipairs(M.handlers) do
		local name = W.Text(page, "GameFontNormal", "RIGHT")
		name:SetWidth(140)
		if i == 1 then
			name:SetPoint("TOPRIGHT", desc, "BOTTOM", -8, -24)
		else
			name:SetPoint("TOPRIGHT", prev, "BOTTOMRIGHT", 0, -5)
		end
		name:SetText(h.label)
		local st = W.Text(page, "GameFontHighlightSmall", "LEFT")
		st:SetPoint("LEFT", name, "RIGHT", 16, 0)
		page.rows[#page.rows + 1] = { h = h, fs = st }
		prev = name
	end

	-- redes sociales (solo las que tienen enlace en Iconos.lua -> M.Social)
	local list = {}
	for _, s in ipairs(M.Social or {}) do
		if s.url and s.url ~= "" then list[#list + 1] = s end
	end
	local bw, gap = 104, 8
	local total = #list * bw + math.max(#list - 1, 0) * gap
	for i, s in ipairs(list) do
		local b = W.Button(page, s.name, bw, 24, M:Media(s.icon))
		b:SetPoint("BOTTOMLEFT", (CONTENT_W - total) / 2 + (i - 1) * (bw + gap), 4)
		b:SetScript("OnClick", function() UI:ShowLink(s.name, s.url) end)
	end

	function page:Refresh()
		for _, r in ipairs(self.rows) do
			local st = r.h:GetState()
			W.ColorState(r.fs, st)
			local inst = M:GetInstalled(r.h.key)
			if st == "installed" and inst then r.fs:SetText("Instalado: " .. inst) end
		end
	end
end

---------------------------------------------------------------------------
-- Pagina: un addon
---------------------------------------------------------------------------
local VAR_ROW = 34

local function BuildHandlerPage(page, h)
	local title = W.Text(page, "GameFontNormalHuge")
	title:SetPoint("TOPLEFT", 0, 0)
	title:SetText(h.label)

	local status = W.Text(page, "GameFontNormal")
	status:SetPoint("TOPLEFT", title, "BOTTOMLEFT", 0, -8)

	local big = M.BigIcons and M.BigIcons[h.key]
	local descW = CONTENT_W
	if big then
		local bt = page:CreateTexture(nil, "ARTWORK")
		W.Size(bt, 110, 110)
		bt:SetPoint("TOPRIGHT", 0, 4)
		bt:SetTexture(M:Media(big))
		descW = CONTENT_W - 120
	end

	local desc = W.Text(page, "GameFontHighlight", "LEFT", descW)
	desc:SetPoint("TOPLEFT", status, "BOTTOMLEFT", 0, -14)
	desc:SetText(h.desc or "")

	local skip = W.Button(page, "Omitir", 100, 26)
	skip:SetPoint("BOTTOMLEFT", 0, 0)
	skip:SetScript("OnClick", function() UI:Go(UI.current + 1) end)

	local hint = W.Text(page, "GameFontDisableSmall", "LEFT", CONTENT_W)
	hint:SetPoint("BOTTOMLEFT", 0, 34)

	local listTitle = W.Text(page, "GameFontNormal")
	page.rows = {}

	local function GetRow(i)
		local r = page.rows[i]
		if r then return r end
		r = CreateFrame("Frame", nil, page)
		W.Size(r, CONTENT_W, VAR_ROW - 4)
		r:SetBackdrop(W.BACKDROP)
		r:SetBackdropColor(0.1, 0.1, 0.13, 1)
		r:SetBackdropBorderColor(0.3, 0.3, 0.35, 1)
		r.icon = r:CreateTexture(nil, "ARTWORK")
		W.Size(r.icon, 24, 24)
		r.icon:SetPoint("LEFT", 6, 0)
		r.name = W.Text(r, "GameFontNormalLarge")
		r.name:SetPoint("LEFT", r.icon, "RIGHT", 8, 0)
		r.name:SetJustifyV("MIDDLE")
		r.tag = W.Text(r, "GameFontHighlightSmall")
		r.tag:SetPoint("LEFT", r.name, "RIGHT", 10, 0)
		r.tag:SetJustifyV("MIDDLE")
		r.btn = W.Button(r, "Instalar", 110, 22)
		r.btn:SetPoint("RIGHT", -6, 0)
		r.btn:SetScript("OnClick", function(self) UI:InstallHandler(h, false, self.variant) end)
		page.rows[i] = r
		return r
	end

	function page:Refresh()
		local st = h:GetState()
		W.ColorState(status, st)
		local variants = h:GetVariants()
		local installed = M:GetInstalled(h.key)
		local loaded = st ~= "missing"

		-- filas de abajo hacia arriba, encima del texto de ayuda
		local n = #variants
		for i, v in ipairs(variants) do
			local r = GetRow(i)
			r:ClearAllPoints()
			r:SetPoint("BOTTOMLEFT", 0, 54 + (n - i) * VAR_ROW)
			r.name:SetText(v.name)
			local pic = M:ProfileIcon(v.name)
			if pic then r.icon:SetTexture(pic) else r.icon:SetTexture((M:Icon(h.key))) end
			r.btn.variant = v
			if installed == v.name then
				r.tag:SetText("|cff33ff33instalado|r")
				r.btn:SetText("Reinstalar")
			else
				r.tag:SetText("")
				r.btn:SetText("Instalar")
			end
			if loaded then r.btn:Enable() else r.btn:Disable() end
			r:Show()
		end
		for i = n + 1, #page.rows do page.rows[i]:Hide() end

		listTitle:ClearAllPoints()
		listTitle:SetPoint("BOTTOMLEFT", 0, 58 + n * VAR_ROW)
		listTitle:SetText(n > 1 and "Elige un perfil:" or (n == 1 and "Perfil disponible:" or ""))

		if st == "missing" then
			hint:SetText("Activa " .. h.label .. " en la lista de addons (pantalla de personajes) para poder instalar su perfil.")
		elseif st == "nodata" then
			hint:SetText("Este paquete no incluye todavia un perfil para " .. h.label .. ".")
		elseif n > 1 then
			hint:SetText("Cada opcion se crea como un perfil con ese nombre en " .. h.label .. "; puedes instalar varias y cambiar entre ellas desde sus opciones.")
		else
			hint:SetText("")
		end
	end
end

---------------------------------------------------------------------------
-- Pagina: WeakAuras por categoria
---------------------------------------------------------------------------
local CAT_W, CAT_ROW = 170, 24
local AURA_ROW = 46

local function ClassOK(class)
	if not CrokUIDB.waClassOnly or not class then return true end
	local _, myClass = UnitClass("player")
	return class == myClass
end

local function CategoryVisible(cat) return ClassOK(cat.class) end
local function AuraVisible(a) return ClassOK(a.class) end
M.AuraVisible = function(self, a) return AuraVisible(a) end

local function BuildWeakAuras(page)
	local title = W.Text(page, "GameFontNormalHuge")
	title:SetPoint("TOPLEFT", 0, 0)
	title:SetText("WeakAuras")

	local status = W.Text(page, "GameFontNormal")
	status:SetPoint("TOPLEFT", title, "BOTTOMLEFT", 0, -8)
	page.status = status

	local classOnly = W.Check(page, "CrokWAClassOnly", "Solo mi clase")
	classOnly:SetPoint("TOPRIGHT", -110, 0)
	classOnly:SetScript("OnClick", function(self)
		CrokUIDB.waClassOnly = self:GetChecked() and true or false
		UI:RefreshAuras()
	end)
	page.classOnly = classOnly

	-- lista de categorias
	local catBox = W.Panel(page)
	W.Size(catBox, CAT_W + 28, 330)
	catBox:SetPoint("TOPLEFT", 0, -50)
	local catScroll = W.Scroll(catBox, "CrokWACatScroll", CAT_W, 318)
	catScroll:SetPoint("TOPLEFT", 4, -6)
	page.catScroll = catScroll
	page.catButtons = {}

	-- lista de auras
	local auraW = CONTENT_W - (CAT_W + 28) - 8 - 28   -- 28 = margen + barra de desplazamiento
	local auraBox = W.Panel(page)
	W.Size(auraBox, auraW + 28, 296)
	auraBox:SetPoint("TOPLEFT", catBox, "TOPRIGHT", 8, 0)
	local catTitle = W.Text(page, "GameFontNormalLarge")
	catTitle:SetPoint("BOTTOMLEFT", auraBox, "TOPLEFT", 4, 4)
	page.catTitle = catTitle
	local auraScroll = W.Scroll(auraBox, "CrokWAAuraScroll", auraW, 284)
	auraScroll:SetPoint("TOPLEFT", 4, -6)
	page.auraScroll = auraScroll
	page.auraW = auraW
	page.auraRows = {}

	local importCat = W.Button(page, "Instalar categoria", 160, 26)
	importCat:SetPoint("TOPLEFT", auraBox, "BOTTOMLEFT", 0, -8)
	importCat:SetScript("OnClick", function()
		if page.selected then M:QueueCategory(page.selected) end
	end)
	page.importCat = importCat

	local nextBtn = W.Button(page, "Siguiente aura", 170, 26)
	nextBtn:SetPoint("LEFT", importCat, "RIGHT", 8, 0)
	nextBtn:SetScript("OnClick", function() M:ImportNextQueued() end)
	page.nextBtn = nextBtn

	function page:Refresh() UI:RefreshAuras() end
end

local function GetCatButton(page, i)
	local b = page.catButtons[i]
	if b then return b end
	b = CreateFrame("Button", nil, page.catScroll.child)
	W.Size(b, CAT_W, CAT_ROW - 2)
	b:SetHighlightTexture("Interface\\QuestFrame\\UI-QuestTitleHighlight", "ADD")
	b.sel = W.Solid(b, 0.2, 0.6, 1, 0.25, "BACKGROUND")
	b.icon = b:CreateTexture(nil, "ARTWORK")
	W.Size(b.icon, 18, 18)
	b.icon:SetPoint("LEFT", 2, 0)
	b.text = W.Text(b, "GameFontHighlightSmall")
	b.text:SetPoint("LEFT", b.icon, "RIGHT", 6, 0)
	b.text:SetJustifyV("MIDDLE")
	b.count = W.Text(b, "GameFontDisableSmall", "RIGHT")
	b.count:SetPoint("RIGHT", -4, 0)
	b:SetScript("OnClick", function(self)
		if not self.cat then return end
		page.selected = self.cat
		UI:RefreshAuras()
	end)
	page.catButtons[i] = b
	return b
end

local function GetAuraRow(page, i)
	local r = page.auraRows[i]
	if r then return r end
	r = CreateFrame("Frame", nil, page.auraScroll.child)
	W.Size(r, page.auraW, AURA_ROW - 4)
	W.Solid(r, 1, 1, 1, 0.04)
	r:EnableMouse(true)
	r:SetScript("OnEnter", function(self)
		UI:ShowPreview(self.aura)
		-- texto completo en el tooltip (en la lista solo va una linea)
		local a = self.aura
		if a and (a.desc or "") ~= "" then
			GameTooltip:SetOwner(self, "ANCHOR_LEFT")
			GameTooltip:AddLine(M:StripServer(a.name or "?"), 1, 0.82, 0)
			GameTooltip:AddLine(M:StripServer(a.desc), 1, 1, 1, true)
			GameTooltip:Show()
		end
	end)
	r:SetScript("OnLeave", function() UI:HidePreview(); GameTooltip:Hide() end)
	r.icon = r:CreateTexture(nil, "ARTWORK")
	W.Size(r.icon, 34, 34)
	r.icon:SetPoint("LEFT", 4, 0)
	-- una sola linea por texto: lo que no cabe se corta con "..."
	local textW = page.auraW - 44 - 104
	r.name = W.Text(r, "GameFontNormal", "LEFT", textW)
	r.name:SetHeight(14)
	r.name:SetPoint("TOPLEFT", 44, -8)
	r.desc = W.Text(r, "GameFontHighlightSmall", "LEFT", textW)
	r.desc:SetHeight(12)
	r.desc:SetPoint("TOPLEFT", r.name, "BOTTOMLEFT", 0, -3)
	r.btn = W.Button(r, "Instalar", 90, 22)
	r.btn:SetPoint("RIGHT", -6, 0)
	r.btn:SetScript("OnClick", function(self)
		local ok, err = M:ImportAura(self.aura)
		if not ok and err then M:Print(err) end
		UI:RefreshAuras()
	end)
	page.auraRows[i] = r
	return r
end

function UI:RefreshAuras()
	local page = self.pages.weakauras
	if not page then return end

	page.classOnly:SetChecked(CrokUIDB.waClassOnly)
	if M:IsWeakAurasLoaded() then
		page.status:SetText("WeakAuras activado")
		page.status:SetTextColor(0.2, 1, 0.2)
	else
		W.ColorState(page.status, "missing")
	end

	-- categorias (con cabecera "AURAS OPCIONALES")
	local items, visible = {}, {}
	local headerDone = false
	for _, cat in ipairs(M.auraCategories) do
		if CategoryVisible(cat) then
			if cat.optional and not headerDone then
				items[#items + 1] = { header = "AURAS OPCIONALES" }
				headerDone = true
			end
			items[#items + 1] = { cat = cat }
			visible[#visible + 1] = cat
		end
	end
	local found = false
	for _, cat in ipairs(visible) do if cat == page.selected then found = true end end
	if not found then page.selected = visible[1] end

	for i, it in ipairs(items) do
		local b = GetCatButton(page, i)
		local cat = it.cat
		b.cat = cat
		b:ClearAllPoints()
		b:SetPoint("TOPLEFT", 0, -(i - 1) * CAT_ROW)
		if not cat then
			b.text:SetText(it.header)
			b.text:SetTextColor(1, 0.6, 0.1)
			b.icon:Hide()
			b.count:SetText("")
			b.sel:Hide()
			b:Disable()
		else
			b:Enable()
			b.icon:Show()
			b.text:SetText(cat.name)
			if cat.class and RAID_CLASS_COLORS[cat.class] then
				local c = RAID_CLASS_COLORS[cat.class]
				b.text:SetTextColor(c.r, c.g, c.b)
				b.icon:SetTexture("Interface\\Glues\\CharacterCreate\\UI-CharacterCreate-Classes")
				b.icon:SetTexCoord(unpack(CLASS_ICON_TCOORDS[cat.class]))
			else
				b.text:SetTextColor(1, 1, 1)
				local tex, own = M:Icon(cat.key, cat.icon)
				b.icon:SetTexture(tex)
				if own then b.icon:SetTexCoord(0, 1, 0, 1) else b.icon:SetTexCoord(0.07, 0.93, 0.07, 0.93) end
			end
			local withData, total = 0, 0
			for _, a in ipairs(cat.auras) do
				if AuraVisible(a) then
					total = total + 1
					if M:AuraHasData(a) then withData = withData + 1 end
				end
			end
			b.count:SetText(withData .. "/" .. total)
			if cat == page.selected then b.sel:Show() else b.sel:Hide() end
		end
		b:Show()
	end
	for i = #items + 1, #page.catButtons do page.catButtons[i]:Hide() end
	page.catScroll.child:SetHeight(math.max(#items * CAT_ROW, 1))

	-- auras (el icono se calcula antes de filtrar: tambien detecta la clase por el nombre)
	local cat = page.selected
	local auras = {}
	if cat then
		for _, a in ipairs(cat.auras) do
			M:AuraIcon(a, cat)
			if AuraVisible(a) then auras[#auras + 1] = a end
		end
	end
	page.catTitle:SetText(cat and cat.name or "")
	local waOK = M:IsWeakAurasLoaded()
	for i, a in ipairs(auras) do
		local r = GetAuraRow(page, i)
		r.btn.aura = a
		r.aura = a
		local tex, own = M:AuraIcon(a, cat)
		r.icon:SetTexture(tex)
		if own then r.icon:SetTexCoord(0, 1, 0, 1) else r.icon:SetTexCoord(0.07, 0.93, 0.07, 0.93) end
		r.icon:Show()

		r:ClearAllPoints()
		r:SetPoint("TOPLEFT", 0, -(i - 1) * AURA_ROW)
		local title, tag = M:SplitTag(a.name or "?")
		r.name:SetText(title)
		local d = M:ShortDesc(a.desc)
		if d == "" and a.class and LOCALIZED_CLASS_NAMES_MALE then d = LOCALIZED_CLASS_NAMES_MALE[a.class] or "" end
		if tag then d = "|cff888888" .. tag .. "|r" .. ((d ~= "") and ("  " .. d) or "") end
		if a.preview and M.Previews[a.preview] then
			d = ((d ~= "") and (d .. "  ") or "") .. "|cff888888(vista previa)|r"
		end
		r.desc:SetText(d)
		r.name:ClearAllPoints()
		if d == "" then r.name:SetPoint("LEFT", 44, 0) else r.name:SetPoint("TOPLEFT", 44, -8) end
		local hasData = M:AuraHasData(a)
		if not hasData then
			r.btn:SetText("Sin datos")
			r.btn:Disable()
		else
			r.btn:SetText(M:IsAuraImported(a) and "Reinstalar" or "Instalar")
			if waOK then r.btn:Enable() else r.btn:Disable() end
		end
		if not hasData then
			r.name:SetTextColor(0.5, 0.5, 0.5)
		elseif M:IsAuraImported(a) then
			r.name:SetTextColor(0.2, 1, 0.2)
		else
			r.name:SetTextColor(1, 0.82, 0)
		end
		r:Show()
	end
	for i = #auras + 1, #page.auraRows do page.auraRows[i]:Hide() end
	page.auraScroll.child:SetHeight(math.max(#auras * AURA_ROW, 1))

	if cat and #auras > 0 and waOK then page.importCat:Enable() else page.importCat:Disable() end
	-- la cola solo se usa con cadenas antiguas !WA:
	local q = #M.waQueue
	page.nextBtn:SetText("Siguiente cadena (" .. q .. ")")
	if q > 0 then page.nextBtn:Show() else page.nextBtn:Hide() end
end

---------------------------------------------------------------------------
-- Vista previa de un aura (imagen grande a la derecha de la ventana)
---------------------------------------------------------------------------
function UI:ShowPreview(a)
	local pv = a and a.preview and M.Previews[a.preview]
	if not pv or not self.frame then return end
	local p = self.previewFrame
	if not p then
		p = W.Panel(self.frame, "CrokUIPreview")
		W.MainBackdrop(p)
		p:SetFrameStrata("TOOLTIP")
		p:SetClampedToScreen(true)
		p.tex = p:CreateTexture(nil, "ARTWORK")
		p.tex:SetPoint("TOPLEFT", 6, -6)
		p.title = W.Text(p, "GameFontNormalLarge", "CENTER")
		p.title:SetPoint("BOTTOM", 0, 8)
		self.previewFrame = p
	end
	local w = 400
	local h = math.floor(w * pv.alto + 0.5)
	W.Size(p.tex, w, h)
	W.Size(p, w + 12, h + 40)
	p.tex:SetTexture(M:Media(pv.file))
	p.tex:SetTexCoord(0, 1, 0, pv.alto)
	p.title:SetText(a.name or "")
	p:ClearAllPoints()
	p:SetPoint("TOPLEFT", self.frame, "TOPRIGHT", 6, 0)
	p:Show()
end

function UI:HidePreview()
	if self.previewFrame then self.previewFrame:Hide() end
end

---------------------------------------------------------------------------
-- Redes sociales: WoW no abre paginas web, se muestra el enlace para copiar
---------------------------------------------------------------------------
StaticPopupDialogs["CROKUI_LINK"] = {
	text = "%s\n\nCopia el enlace con Ctrl+C:",
	button1 = CLOSE or "Cerrar",
	hasEditBox = 1,
	hasWideEditBox = 1,
	OnShow = function(self, data)
		local eb = self.wideEditBox or self.editBox
		if eb then eb:SetText(data or "") eb:SetFocus() eb:HighlightText() end
	end,
	EditBoxOnEscapePressed = function(self) self:GetParent():Hide() end,
	timeout = 0, whileDead = 1, hideOnEscape = 1,
}

function UI:ShowLink(name, url)
	local dlg = StaticPopup_Show("CROKUI_LINK", name)
	if dlg then
		dlg.data = url
		local eb = dlg.wideEditBox or dlg.editBox
		if eb then eb:SetText(url) eb:SetFocus() eb:HighlightText() end
	end
end

---------------------------------------------------------------------------
-- Pagina: Finalizar
---------------------------------------------------------------------------
local function BuildFinish(page)
	local title = W.Text(page, "GameFontNormalHuge")
	title:SetPoint("TOPLEFT", 0, 0)
	title:SetText("¡Listo!")

	local desc = W.Text(page, "GameFontHighlight", "LEFT", CONTENT_W)
	desc:SetPoint("TOPLEFT", title, "BOTTOMLEFT", 0, -14)
	page.desc = desc

	local auto = W.Check(page, "CrokAutoOpen", "Abrir el instalador automaticamente en personajes nuevos")
	auto:SetPoint("BOTTOMLEFT", 0, 40)
	auto:SetScript("OnClick", function(self) CrokUIDB.autoOpen = self:GetChecked() and true or false end)

	local mm = W.Check(page, "CrokMinimapShow", "Mostrar el boton del minimapa")
	mm:SetPoint("BOTTOMLEFT", auto, "TOPLEFT", 0, 2)
	mm:SetScript("OnClick", function(self)
		if M.MinimapButton then M.MinimapButton:SetShown(self:GetChecked() and true or false) end
	end)

	local reload = W.Button(page, "Recargar interfaz", 180, 28)
	reload:SetPoint("BOTTOMLEFT", 0, 0)
	reload:SetScript("OnClick", ReloadUI)

	local close = W.Button(page, "Cerrar", 100, 28)
	close:SetPoint("LEFT", reload, "RIGHT", 10, 0)
	close:SetScript("OnClick", function() UI.frame:Hide() end)

	if M.Icons.creditos ~= false then
		local cr = page:CreateTexture(nil, "ARTWORK")
		W.Size(cr, 56, 56)
		cr:SetPoint("BOTTOMRIGHT", 0, 0)
		cr:SetTexture(M:Media("Iconos\\"))
	end

	function page:Refresh()
		auto:SetChecked(CrokUIDB.autoOpen)
		mm:SetChecked(not M.MinimapButton or M.MinimapButton:IsShown())
		local lines = {}
		for _, h in ipairs(M.handlers) do
			local s = W.STATE[h:GetState()]
			local txt = s.text
			local inst = M:GetInstalled(h.key)
			if h:GetState() == "installed" and inst then txt = "Instalado: " .. inst end
			lines[#lines + 1] = string.format("%s: |cff%02x%02x%02x%s|r", h.label, s.r * 255, s.g * 255, s.b * 255, txt)
		end
		desc:SetText("Resumen de la instalacion:\n\n" .. table.concat(lines, "\n")
			.. "\n\nRecarga la interfaz para aplicar todo. Puedes volver a abrir este asistente con |cff33ccff/cui|r.")
	end
end

---------------------------------------------------------------------------
-- Marco principal
---------------------------------------------------------------------------
function UI:Create()
	if self.frame then return end
	BuildSteps()

	local f = CreateFrame("Frame", "CrokUIFrame", UIParent)
	W.Size(f, FRAME_W, FRAME_H)
	M:ApplyWindow(f, M.Window)          -- tamaño y posicion: CrokUI\Ajustes.lua
	f:SetFrameStrata("DIALOG")
	W.MainBackdrop(f)
	f:EnableMouse(true)
	f:SetMovable(true)
	f:SetClampedToScreen(true)
	f:RegisterForDrag("LeftButton")
	f:SetScript("OnDragStart", f.StartMoving)
	f:SetScript("OnDragStop", f.StopMovingOrSizing)
	f:Hide()
	f:SetScript("OnHide", function() M:RemindReload() end)
	tinsert(UISpecialFrames, "CrokUIFrame")
	self.frame = f

	-- cerrar (una "x" discreta)
	local close = CreateFrame("Button", nil, f)
	W.Size(close, 20, 20)
	close:SetPoint("TOPRIGHT", -6, -6)
	local cx = W.Text(close, "GameFontNormal", "CENTER")
	cx:SetPoint("CENTER")
	cx:SetText("x")
	cx:SetTextColor(0.7, 0.7, 0.7)
	close:SetScript("OnEnter", function() cx:SetTextColor(1, 1, 1) end)
	close:SetScript("OnLeave", function() cx:SetTextColor(0.7, 0.7, 0.7) end)
	close:SetScript("OnClick", function() f:Hide() end)

	-- linea vertical que separa el menu
	local divider = f:CreateTexture(nil, "ARTWORK")
	divider:SetTexture(0.45, 0.45, 0.5, 0.5)
	divider:SetWidth(1)
	divider:SetPoint("TOPRIGHT", -NAV_W, -14)
	divider:SetPoint("BOTTOMRIGHT", -NAV_W, 14)

	-- menu de pasos: solo texto, alineado a la derecha
	self.navButtons = {}
	for i, step in ipairs(self.steps) do
		local b = CreateFrame("Button", nil, f)
		W.Size(b, NAV_W - 30, 20)
		b:SetPoint("TOPRIGHT", -16, -44 - (i - 1) * 22)
		if M.Skin.navIcons then
			local iconKey = step.handler and step.handler.key or step.id
			b.icon = b:CreateTexture(nil, "ARTWORK")
			W.Size(b.icon, 16, 16)
			b.icon:SetPoint("RIGHT", 0, 0)
			b.icon:SetTexture((M:Icon(iconKey)))
		end
		b.text = W.Text(b, "GameFontHighlight", "RIGHT")
		b.text:SetPoint("RIGHT", b.icon or b, b.icon and "LEFT" or "RIGHT", b.icon and -6 or 0, 0)
		b.text:SetJustifyV("MIDDLE")
		b.text:SetText(step.label)
		b:SetScript("OnEnter", function(self) if UI.current ~= i then self.text:SetTextColor(1, 1, 1) end end)
		b:SetScript("OnLeave", function() UI:Refresh() end)
		b:SetScript("OnClick", function() UI:Go(i) end)
		self.navButtons[i] = b
	end

	-- logo grande abajo del menu
	local logo = f:CreateTexture(nil, "ARTWORK")
	W.Size(logo, 170, 170)
	logo:SetPoint("BOTTOMRIGHT", -12, 12)
	logo:SetTexture((M:Icon("logo")))

	-- contenido
	local content = CreateFrame("Frame", nil, f)
	content:SetPoint("TOPLEFT", PAD, -PAD)
	content:SetPoint("BOTTOMRIGHT", -(NAV_W + PAD), 74)
	self.content = content

	-- pie: anterior | 1 / 9 + barra | continuar
	local prev = W.Button(f, "Anterior", 110, 30)
	prev:SetPoint("BOTTOMLEFT", PAD, 18)
	prev:SetScript("OnClick", function() UI:Go(UI.current - 1) end)

	local nextB = W.Button(f, "Continuar", 140, 30)
	nextB:SetPoint("BOTTOMRIGHT", -(NAV_W + PAD), 18)
	nextB:SetScript("OnClick", function() UI:Go(UI.current + 1) end)

	local mid = PAD + (FRAME_W - NAV_W - PAD * 2) / 2      -- centro del area de contenido
	local counter = W.Text(f, "GameFontHighlight", "CENTER")
	counter:SetPoint("BOTTOM", f, "BOTTOMLEFT", mid, 36)
	local barBg = f:CreateTexture(nil, "ARTWORK")
	barBg:SetTexture(0.15, 0.15, 0.18, 1)
	W.Size(barBg, 180, 6)
	barBg:SetPoint("BOTTOM", f, "BOTTOMLEFT", mid, 24)
	local bar = f:CreateTexture(nil, "OVERLAY")
	bar:SetTexture(W.ACCENT[1], W.ACCENT[2], W.ACCENT[3], 1)
	bar:SetHeight(6)
	bar:SetPoint("LEFT", barBg, "LEFT", 0, 0)
	self.prevBtn, self.nextBtn, self.counter, self.bar = prev, nextB, counter, bar
end

function UI:GetPage(i)
	local step = self.steps[i]
	local key = (step.id == "handler") and ("h_" .. step.handler.key) or step.id
	local page = self.pages[key]
	if page then return page end
	page = CreateFrame("Frame", nil, self.content)
	page:SetAllPoints(self.content)
	page:Hide()
	if step.id == "welcome" then BuildWelcome(page)
	elseif step.id == "handler" then BuildHandlerPage(page, step.handler)
	elseif step.id == "weakauras" then BuildWeakAuras(page)
	elseif step.id == "finish" then BuildFinish(page) end
	self.pages[key] = page
	return page
end

function UI:Go(i)
	if i < 1 or i > #self.steps then return end
	if self.activePage then self.activePage:Hide() end
	self.current = i
	local page = self:GetPage(i)
	self.activePage = page
	page:Show()
	self:Refresh()
end

function UI:Refresh()
	if not self.frame then return end
	for i, b in ipairs(self.navButtons) do
		local step = self.steps[i]
		if i == self.current then
			b.text:SetTextColor(W.ACCENT[1], W.ACCENT[2], W.ACCENT[3])
		elseif step.handler and step.handler:GetState() == "installed" then
			b.text:SetTextColor(0.55, 0.85, 0.55)
		else
			b.text:SetTextColor(0.75, 0.75, 0.75)
		end
	end
	local n = #self.steps
	self.counter:SetText(self.current .. " / " .. n)
	self.bar:SetWidth(math.max(1, 180 * self.current / n))
	if self.current > 1 then self.prevBtn:Enable() else self.prevBtn:Disable() end
	if self.current < n then self.nextBtn:Enable() else self.nextBtn:Disable() end
	if self.activePage and self.activePage.Refresh then self.activePage:Refresh() end
end

function UI:Show()
	M:LoadDatos()
	self:Create()
	self.frame:Show()
	self:Go(self.current)
end

function UI:Toggle()
	if self.frame and self.frame:IsShown() then self.frame:Hide() else self:Show() end
end
