--[[
	CrokUI - Widgets basicos (API 3.3.5a: sin SetSize/SetColorTexture/C_Timer)
]]
local M = CrokUI
local W = {}
M.Widgets = W

W.ACCENT = { 0.2, 0.62, 1 }   -- azul de botones, barra y paso activo

-- Paneles interiores: fondo oscuro translucido con borde fino
W.BACKDROP = {
	bgFile = "Interface\\Buttons\\WHITE8X8",
	edgeFile = "Interface\\Buttons\\WHITE8X8",
	tile = false, tileSize = 0, edgeSize = 1,
	insets = { left = 1, right = 1, top = 1, bottom = 1 },
}

W.STATE = {
	installed = { text = "Instalado",            r = 0.2, g = 1,   b = 0.2 },
	ready     = { text = "Listo para instalar",  r = 1,   g = 0.82, b = 0 },
	nodata    = { text = "Sin datos de perfil",  r = 1,   g = 0.5, b = 0.1 },
	missing   = { text = "Addon no activado",    r = 0.5, g = 0.5, b = 0.5 },
}

function W.Size(f, w, h)
	f:SetWidth(w)
	f:SetHeight(h)
	return f
end

function W.Solid(frame, r, g, b, a, layer)
	local t = frame:CreateTexture(nil, layer or "BACKGROUND")
	t:SetTexture(r, g, b, a or 1)
	t:SetAllPoints(frame)
	return t
end

function W.Panel(parent, name)
	local f = CreateFrame("Frame", name, parent)
	f:SetBackdrop(W.BACKDROP)
	f:SetBackdropColor(0, 0, 0, 0.45)
	f:SetBackdropBorderColor(0.3, 0.3, 0.35, 0.6)
	return f
end

function W.Text(parent, font, justify, width)
	local fs = parent:CreateFontString(nil, "OVERLAY", font or "GameFontHighlight")
	if font == "GameFontNormalHuge" then fs:SetTextColor(1, 1, 1) end   -- titulos en blanco
	fs:SetJustifyH(justify or "LEFT")
	fs:SetJustifyV("TOP")
	if width then fs:SetWidth(width) end
	return fs
end

-- Boton plano: fondo oscuro y linea azul abajo. icon (opcional) = ruta de imagen a la izquierda.
function W.Button(parent, text, width, height, icon)
	local b = CreateFrame("Button", nil, parent)
	W.Size(b, width or 120, height or 22)

	b.bg = b:CreateTexture(nil, "BACKGROUND")
	b.bg:SetAllPoints(b)
	b.bg:SetTexture(0.06, 0.06, 0.08, 0.92)

	local hl = b:CreateTexture(nil, "HIGHLIGHT")      -- se ve al pasar el raton
	hl:SetAllPoints(b)
	hl:SetTexture(1, 1, 1, 0.07)

	b.line = b:CreateTexture(nil, "BORDER")
	b.line:SetHeight(2)
	b.line:SetPoint("BOTTOMLEFT", 0, 0)
	b.line:SetPoint("BOTTOMRIGHT", 0, 0)
	b.line:SetTexture(W.ACCENT[1], W.ACCENT[2], W.ACCENT[3], 1)

	local fs = b:CreateFontString(nil, "OVERLAY", "GameFontHighlight")
	b:SetFontString(fs)
	if icon then
		b.icon = b:CreateTexture(nil, "ARTWORK")
		W.Size(b.icon, (height or 22) - 8, (height or 22) - 8)
		b.icon:SetPoint("LEFT", 6, 1)
		b.icon:SetTexture(icon)
		fs:SetPoint("LEFT", b.icon, "RIGHT", 8, 0)
	else
		fs:SetPoint("CENTER", 0, 1)
	end
	if b.SetNormalFontObject then b:SetNormalFontObject(GameFontHighlight) end
	if b.SetHighlightFontObject then b:SetHighlightFontObject(GameFontHighlight) end
	if b.SetDisabledFontObject then b:SetDisabledFontObject(GameFontDisable) end
	if b.SetPushedTextOffset then b:SetPushedTextOffset(1, -1) end
	b:SetText(text)

	-- desactivado: linea gris
	local enable, disable = b.Enable, b.Disable
	b.Enable = function(self) enable(self); self.line:SetTexture(W.ACCENT[1], W.ACCENT[2], W.ACCENT[3], 1) end
	b.Disable = function(self) disable(self); self.line:SetTexture(0.3, 0.3, 0.33, 1) end
	return b
end

-- Fondo de las ventanas principales: negro translucido con borde muy fino
function W.MainBackdrop(f)
	f:SetBackdrop(W.BACKDROP)
	f:SetBackdropColor(0, 0, 0, 0.88)
	f:SetBackdropBorderColor(0.2, 0.2, 0.22, 0.9)
end

function W.Check(parent, name, label)
	local c = CreateFrame("CheckButton", name, parent, "UICheckButtonTemplate")
	W.Size(c, 24, 24)
	local fs = _G[name .. "Text"]
	if fs then fs:SetText(label) end
	return c
end

-- ScrollFrame con hijo; el template necesita nombre en 3.3.5a
function W.Scroll(parent, name, width, height)
	local sf = CreateFrame("ScrollFrame", name, parent, "UIPanelScrollFrameTemplate")
	W.Size(sf, width, height)
	local child = CreateFrame("Frame", name .. "Child", sf)
	W.Size(child, width, height)
	sf:SetScrollChild(child)
	sf.child = child
	return sf
end

function W.ColorState(fs, state)
	local s = W.STATE[state] or W.STATE.missing
	fs:SetText(s.text)
	fs:SetTextColor(s.r, s.g, s.b)
end
