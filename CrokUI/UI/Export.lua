--[[
	CrokUI - Ventana de exportacion (para el autor de los perfiles)
]]
local M = CrokUI
local W = M.Widgets

local frame

local function Create()
	if frame then return frame end
	local f = W.Panel(UIParent, "CrokExportFrame")
	W.Size(f, 640, 440)
	f:SetPoint("CENTER")
	f:SetFrameStrata("FULLSCREEN_DIALOG")
	f:SetBackdropBorderColor(W.ACCENT[1], W.ACCENT[2], W.ACCENT[3], 1)
	f:EnableMouse(true)
	f:SetMovable(true)
	f:RegisterForDrag("LeftButton")
	f:SetScript("OnDragStart", f.StartMoving)
	f:SetScript("OnDragStop", f.StopMovingOrSizing)
	tinsert(UISpecialFrames, "CrokExportFrame")

	f.title = W.Text(f, "GameFontNormalLarge")
	f.title:SetPoint("TOPLEFT", 14, -12)

	f.header = W.Text(f, "GameFontHighlightSmall", "LEFT", 600)
	f.header:SetPoint("TOPLEFT", f.title, "BOTTOMLEFT", 0, -6)

	local close = CreateFrame("Button", nil, f, "UIPanelCloseButton")
	close:SetPoint("TOPRIGHT", 0, 0)

	local box = W.Panel(f)
	box:SetPoint("TOPLEFT", 10, -70)
	box:SetPoint("BOTTOMRIGHT", -10, 44)

	local sf = CreateFrame("ScrollFrame", "CrokExportScroll", box, "UIPanelScrollFrameTemplate")
	sf:SetPoint("TOPLEFT", 8, -8)
	sf:SetPoint("BOTTOMRIGHT", -28, 8)

	local eb = CreateFrame("EditBox", nil, sf)
	eb:SetMultiLine(true)
	eb:SetAutoFocus(false)
	eb:SetFontObject(ChatFontNormal)
	eb:SetWidth(580)
	eb:SetMaxLetters(0)
	eb:SetScript("OnEscapePressed", function(self) self:ClearFocus() f:Hide() end)
	eb:SetScript("OnTextChanged", function(self, user)
		if user and f.locked then self:SetText(f.locked) self:HighlightText() end
	end)
	sf:SetScrollChild(eb)
	f.edit = eb

	local sel = W.Button(f, "Seleccionar todo", 150, 24)
	sel:SetPoint("BOTTOMLEFT", 12, 12)
	sel:SetScript("OnClick", function() eb:SetFocus() eb:HighlightText() end)

	local hint = W.Text(f, "GameFontDisableSmall")
	hint:SetPoint("LEFT", sel, "RIGHT", 10, 0)
	hint:SetText("Ctrl+C para copiar")

	frame = f
	return f
end

function M:ShowExport(header, text, title)
	local f = Create()
	f.title:SetText(M.COLOR .. "Crok|r - " .. (title or "Exportar"))
	f.header:SetText(header or "")
	f.locked = text
	f.edit:SetText(text)
	f:Show()
	f.edit:SetFocus()
	f.edit:HighlightText()
end

