--[[
	CrokUI - Notificaciones en pantalla
	M:Notify(titulo, texto, icono)  -> aviso arriba en el centro que se desvanece solo.
	Mismo estilo que el instalador: fondo negro, linea azul abajo.
]]
local M = CrokUI
local W = M.Widgets

local TOAST_W, TOAST_H = 330, 52
local FADE_TIME = 0.6
local function Cfg() return M.NotifyWindow or {} end
local MAX_TOASTS = 4

local pool, active = {}, {}

local function Layout()
	-- posicion y tamaño: CrokUI\Ajustes.lua (M.NotifyWindow)
	local c = Cfg()
	local point = c.point or "TOP"
	local down = (point:find("BOTTOM") and 1) or -1     -- desde abajo se apilan hacia arriba
	for i, t in ipairs(active) do
		t:SetScale(c.scale or 1)
		t:ClearAllPoints()
		t:SetPoint(point, UIParent, point, c.x or 0, ((c.y or -110) + down * (i - 1) * (TOAST_H + 6)) / (c.scale or 1))
	end
end

local function Release(t)
	t:Hide()
	for i, x in ipairs(active) do
		if x == t then table.remove(active, i) break end
	end
	pool[#pool + 1] = t
	Layout()
end

local function OnUpdate(self, elapsed)
	self.age = self.age + elapsed
	local show = Cfg().duracion or 3.5
	if self.age > show then
		local a = 1 - (self.age - show) / FADE_TIME
		if a <= 0 then Release(self) return end
		self:SetAlpha(a)
	end
end

local function NewToast()
	local t = CreateFrame("Button", nil, UIParent)
	W.Size(t, TOAST_W, TOAST_H)
	t:SetFrameStrata("FULLSCREEN_DIALOG")
	t:SetBackdrop(W.BACKDROP)
	t:SetBackdropColor(0, 0, 0, 0.88)
	t:SetBackdropBorderColor(0.2, 0.2, 0.22, 0.9)

	t.line = t:CreateTexture(nil, "BORDER")
	t.line:SetHeight(2)
	t.line:SetPoint("BOTTOMLEFT", 1, 1)
	t.line:SetPoint("BOTTOMRIGHT", -1, 1)
	t.line:SetTexture(W.ACCENT[1], W.ACCENT[2], W.ACCENT[3], 1)

	t.icon = t:CreateTexture(nil, "ARTWORK")
	W.Size(t.icon, 36, 36)
	t.icon:SetPoint("LEFT", 8, 1)

	t.title = W.Text(t, "GameFontNormal", "LEFT", TOAST_W - 64)
	t.title:SetPoint("TOPLEFT", t.icon, "TOPRIGHT", 10, -2)
	t.title:SetTextColor(1, 1, 1)

	t.text = W.Text(t, "GameFontHighlightSmall", "LEFT", TOAST_W - 64)
	t.text:SetPoint("TOPLEFT", t.title, "BOTTOMLEFT", 0, -3)
	t.text:SetTextColor(0.8, 0.8, 0.8)

	t:RegisterForClicks("AnyUp")
	t:SetScript("OnClick", Release)          -- clic para cerrarla
	t:SetScript("OnUpdate", OnUpdate)
	return t
end

local function Play(sound)
	if not sound then return end
	if sound:find("[\\/]") or sound:find("%.%a+$") then
		PlaySoundFile(sound)                 -- ruta de archivo
	else
		PlaySound(sound)                     -- sonido del juego
	end
end

-- kind: "perfil", "aura" o "aviso" (elige el sonido de M.Sounds)
function M:Notify(title, text, icon, kind)
	-- si ya hay muchas, se quita la mas antigua
	if #active >= MAX_TOASTS then Release(active[1]) end
	local t = table.remove(pool) or NewToast()
	t.icon:SetTexture(icon or (self:Icon("minimap")))
	t.title:SetText(title or "")
	t.text:SetText(text or "")
	t.age = 0
	t:SetAlpha(1)
	active[#active + 1] = t
	Layout()
	t:Show()
	local sounds = self.Sounds or {}
	Play(sounds[kind or "aviso"])
end

-- Recordatorio al cerrar el instalador si hay cambios sin aplicar
function M:RemindReload()
	if self.needsReload then
		self:Notify("Recarga pendiente", "Escribe /reload o pulsa Recargar en Finalizar para aplicar los cambios.")
	end
end
