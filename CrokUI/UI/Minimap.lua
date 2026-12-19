--[[
	CrokUI - Boton del minimapa

	- Si algun addon trae LibDataBroker + LibDBIcon (Skada, DBM y muchos otros), el boton se
	  registra con esas librerias: es el formato que reconocen ElvUI y los recolectores de
	  botones (MinimapButtonGrabber / MinimapButtonBag / ElvUI Enhanced, etc.).
	- Si no, CrokUI crea su propio boton "CrokUIMinimapButton", que se adapta al minimapa
	  redondo de Blizzard y al cuadrado de ElvUI.

	Clic izquierdo: abrir/cerrar el instalador
	Clic derecho:   modo creador (si CrokUI_Creador esta activo)
	Arrastrar:      mover alrededor del minimapa
	/crok minimapa: mostrar u ocultar el boton
]]
local M = CrokUI
local MB = {}
M.MinimapButton = MB

local NAME = "CrokUI"

local function DB()
	CrokUIDB.minimap = CrokUIDB.minimap or { hide = false, minimapPos = 210 }
	return CrokUIDB.minimap
end

local function OnClick(button)
	if button == "RightButton" then
		if M.Creator then M.Creator:Toggle()
		else M:Print("Activa el addon CrokUI_Creador para usar el modo creador.") end
	else
		M.UI:Toggle()
	end
end

local function FillTooltip(tt)
	tt:AddLine(M.COLOR .. "Crok|rUI  |cff888888v" .. M.version .. "|r")
	tt:AddLine("|cffffffffClic izquierdo:|r abrir el instalador", 0.8, 0.8, 0.8)
	if M.Creator then tt:AddLine("|cffffffffClic derecho:|r modo creador", 0.8, 0.8, 0.8) end
	tt:AddLine("|cffffffffArrastrar:|r mover el boton", 0.8, 0.8, 0.8)
end

---------------------------------------------------------------------------
-- Opcion 1: LibDBIcon
---------------------------------------------------------------------------
local function TryLibDBIcon()
	local LS = _G.LibStub
	if not LS then return false end
	local ldb = LS("LibDataBroker-1.1", true)
	local icon = LS("LibDBIcon-1.0", true)
	if not (ldb and icon and icon.Register) then return false end

	local obj = ldb:GetDataObjectByName(NAME) or ldb:NewDataObject(NAME, {
		type = "launcher",
		text = NAME,
		icon = (M:Icon("minimap")),
		OnClick = function(_, button) OnClick(button) end,
		OnTooltipShow = function(tt) FillTooltip(tt) end,
	})
	local ok = pcall(icon.Register, icon, NAME, obj, DB())
	if not ok then return false end
	MB.lib = icon
	return true
end

---------------------------------------------------------------------------
-- Opcion 2: boton propio (misma geometria que LibDBIcon)
---------------------------------------------------------------------------
-- forma del minimapa: que cuadrantes son redondos
local SHAPES = {
	["ROUND"] = { true, true, true, true },
	["SQUARE"] = { false, false, false, false },
	["CORNER-TOPLEFT"] = { false, false, false, true },
	["CORNER-TOPRIGHT"] = { false, false, true, false },
	["CORNER-BOTTOMLEFT"] = { false, true, false, false },
	["CORNER-BOTTOMRIGHT"] = { true, false, false, false },
	["SIDE-LEFT"] = { false, true, false, true },
	["SIDE-RIGHT"] = { true, false, true, false },
	["SIDE-TOP"] = { false, false, true, true },
	["SIDE-BOTTOM"] = { true, true, false, false },
	["TRICORNER-TOPLEFT"] = { false, true, true, true },
	["TRICORNER-TOPRIGHT"] = { true, false, true, true },
	["TRICORNER-BOTTOMLEFT"] = { true, true, false, true },
	["TRICORNER-BOTTOMRIGHT"] = { true, true, true, false },
}

local function Shape()
	return (GetMinimapShape and GetMinimapShape()) or "ROUND"
end

local function UpdatePosition(btn)
	local angle = math.rad(DB().minimapPos or 210)
	local x, y = math.cos(angle), math.sin(angle)
	local q = 1
	if x < 0 then q = q + 1 end
	if y > 0 then q = q + 2 end
	local w = (Minimap:GetWidth() / 2) + 5
	local h = (Minimap:GetHeight() / 2) + 5
	if (SHAPES[Shape()] or SHAPES.ROUND)[q] then
		x, y = x * w, y * h
	else
		local dw = math.sqrt(2 * w ^ 2) - 10
		local dh = math.sqrt(2 * h ^ 2) - 10
		x = math.max(-w, math.min(x * dw, w))
		y = math.max(-h, math.min(y * dh, h))
	end
	btn:ClearAllPoints()
	btn:SetPoint("CENTER", Minimap, "CENTER", x, y)
end

local function OnDragUpdate(self)
	local mx, my = Minimap:GetCenter()
	local px, py = GetCursorPosition()
	local scale = Minimap:GetEffectiveScale()
	px, py = px / scale, py / scale
	DB().minimapPos = math.deg(math.atan2(py - my, px - mx)) % 360
	UpdatePosition(self)
end

-- En minimapas cuadrados (ElvUI) el borde redondo de Blizzard queda raro: se cambia por uno fino
local function ApplyStyle(btn)
	if Shape() == "ROUND" then
		btn.overlay:Show()
		btn.bg:Show()
		btn.square:Hide()
		btn.icon:ClearAllPoints()
		btn.icon:SetPoint("TOPLEFT", 7, -6)
		btn.icon:SetWidth(18); btn.icon:SetHeight(18)
	else
		btn.overlay:Hide()
		btn.bg:Hide()
		btn.square:Show()
		btn.icon:ClearAllPoints()
		btn.icon:SetPoint("CENTER", 0, 0)
		btn.icon:SetWidth(22); btn.icon:SetHeight(22)
	end
end

local function CreateOwnButton()
	local btn = CreateFrame("Button", "CrokUIMinimapButton", Minimap)
	btn:SetWidth(31); btn:SetHeight(31)
	btn:SetFrameStrata("MEDIUM")
	btn:SetFrameLevel(8)
	btn:RegisterForClicks("LeftButtonUp", "RightButtonUp")
	btn:RegisterForDrag("LeftButton")
	btn:SetHighlightTexture("Interface\\Minimap\\UI-Minimap-ZoomButton-Highlight")

	btn.overlay = btn:CreateTexture(nil, "OVERLAY")
	btn.overlay:SetWidth(53); btn.overlay:SetHeight(53)
	btn.overlay:SetTexture("Interface\\Minimap\\MiniMap-TrackingBorder")
	btn.overlay:SetPoint("TOPLEFT")

	btn.bg = btn:CreateTexture(nil, "BACKGROUND")
	btn.bg:SetWidth(20); btn.bg:SetHeight(20)
	btn.bg:SetTexture("Interface\\Minimap\\UI-Minimap-Background")
	btn.bg:SetPoint("TOPLEFT", 7, -5)

	-- marco fino para minimapas cuadrados
	btn.square = CreateFrame("Frame", nil, btn)
	btn.square:SetPoint("CENTER")
	btn.square:SetWidth(26); btn.square:SetHeight(26)
	btn.square:SetBackdrop({ bgFile = "Interface\\Buttons\\WHITE8X8", edgeFile = "Interface\\Buttons\\WHITE8X8", edgeSize = 1 })
	btn.square:SetBackdropColor(0, 0, 0, 0.8)
	btn.square:SetBackdropBorderColor(0, 0, 0, 1)
	btn.square:SetFrameLevel(btn:GetFrameLevel() - 1)
	btn.square:Hide()

	btn.icon = btn:CreateTexture(nil, "ARTWORK")
	btn.icon:SetTexture((M:Icon("minimap")))
	btn.icon:SetTexCoord(0.05, 0.95, 0.05, 0.95)

	btn:SetScript("OnClick", function(_, button) OnClick(button) end)
	btn:SetScript("OnEnter", function(self)
		if self.dragging then return end
		GameTooltip:SetOwner(self, "ANCHOR_LEFT")
		FillTooltip(GameTooltip)
		GameTooltip:Show()
	end)
	btn:SetScript("OnLeave", function() GameTooltip:Hide() end)
	btn:SetScript("OnDragStart", function(self)
		self.dragging = true
		GameTooltip:Hide()
		self:LockHighlight()
		self:SetScript("OnUpdate", OnDragUpdate)
	end)
	btn:SetScript("OnDragStop", function(self)
		self.dragging = nil
		self:SetScript("OnUpdate", nil)
		self:UnlockHighlight()
	end)

	ApplyStyle(btn)
	UpdatePosition(btn)
	MB.button = btn
	return btn
end

---------------------------------------------------------------------------
-- Mostrar / ocultar
---------------------------------------------------------------------------
function MB:SetShown(show)
	DB().hide = not show
	if self.lib then
		if show then self.lib:Show(NAME) else self.lib:Hide(NAME) end
	elseif self.button then
		if show then self.button:Show() else self.button:Hide() end
	end
end

function MB:IsShown()
	return not DB().hide
end

function MB:Toggle()
	self:SetShown(not self:IsShown())
	M:Print("Boton del minimapa: " .. (self:IsShown() and "visible" or "oculto"))
end

local ev = CreateFrame("Frame")
ev:RegisterEvent("PLAYER_LOGIN")
ev:SetScript("OnEvent", function()
	-- PLAYER_LOGIN: ya cargaron todos los addons (ElvUI ya cambio la forma del minimapa)
	if not TryLibDBIcon() then
		local btn = CreateOwnButton()
		if DB().hide then btn:Hide() end
		-- ElvUI puede redimensionar el minimapa despues: recolocar al cambiar de tamaño
		Minimap:HookScript("OnSizeChanged", function()
			ApplyStyle(btn)
			UpdatePosition(btn)
		end)
	end
end)
