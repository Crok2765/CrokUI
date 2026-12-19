--[[
	CrokUI - AJUSTES DE TAMAÑO Y POSICION

	scale : tamaño (1 = normal, 1.2 = 20% mas grande, 0.9 = mas pequeño)
	point : punto de la PANTALLA donde se ancla la ventana:
	        "CENTER", "TOP", "BOTTOM", "LEFT", "RIGHT",
	        "TOPLEFT", "TOPRIGHT", "BOTTOMLEFT", "BOTTOMRIGHT"
	x, y  : desplazamiento desde ese punto (x positivo = derecha, y positivo = arriba)

	Despues de cambiar algo: /reload
	(Tambien puedes arrastrar la ventana en el juego; eso no cambia estos valores.)
]]
local M = CrokUI

-- Ventana del instalador (/crok)
M.Window = {
	scale = 1,
	point = "CENTER",
	x = 0,
	y = 0,
}

-- Ventana del modo creador (/crokui creador)
M.CreatorWindow = {
	scale = 1.1,
	point = "CENTER",
	x = 0,
	y = 0,
}

-- Notificaciones en pantalla
M.NotifyWindow = {
	scale = 2,
	point = "TOP",
	x = 0,
	y = -180,       -- distancia desde arriba de la pantalla
	duracion = 3.5, -- segundos que se ven antes de desvanecerse
}

-- Aplica escala y posicion de una tabla de ajustes a un marco
function M:ApplyWindow(frame, cfg)
	if not frame or type(cfg) ~= "table" then return end
	local scale = cfg.scale or 1
	frame:SetScale(scale)
	frame:ClearAllPoints()
	-- x, y en pixeles de pantalla (se compensan con la escala)
	frame:SetPoint(cfg.point or "CENTER", UIParent, cfg.point or "CENTER", (cfg.x or 0) / scale, (cfg.y or 0) / scale)
end
