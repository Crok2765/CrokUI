--[[
	CrokUI - IMAGENES DEL INSTALADOR

	Todas las imagenes estan en  CrokUI\Media\  (subcarpetas Iconos, Clases, Bandas,
	Preview, Perfiles, Social).
	  - Formato: .tga de 32 bits sin compresion, o .blp (WoW 3.3.5 no lee .png ni .jpg)
	  - Medidas en potencia de 2: 64x64, 128x128, 256x64, 512x512...
	  - Despues de añadir archivos NUEVOS hay que cerrar y abrir el juego (/reload no basta)

	Las rutas de abajo son relativas a CrokUI\Media\ y sin extension.
	Pon  false  para usar el icono del juego que trae por defecto.
]]
local M = CrokUI

M.MEDIA = "Interface\\AddOns\\CrokUI\\Media\\"

-- Iconos del menu -------------------------------------------------------------
M.Icons = {
	logo        = "Iconos\\logo",          -- logo grande del menu
	minimap     = "Iconos\\logo",      -- boton del minimapa

	-- menu lateral (pasos)
	welcome     = "Iconos\\bienvenida",
	ElvUI       = "Iconos\\logo",
	Grid        = "Iconos\\logo",
	VuhDo       = "Iconos\\logo",
	Skada       = "Iconos\\logo",
	Details     = "Iconos\\logo",
	xCT         = "Iconos\\logo",
	DBM         = "Iconos\\logo",
	weakauras   = "Iconos\\logo",
	finish      = "Iconos\\finalizar",

	-- secciones de WeakAuras (clave = key de Datos\MenuWeakAuras.lua)
	anchors        = "Iconos\\logo",
	classpacks     = "Iconos\\logo",
	general        = "Iconos\\logo",
	raidpacks      = "Iconos\\logo",
	raidextras     = "Iconos\\logo",
	opt_general    = "Iconos\\logo",
	opt_class      = "Iconos\\logo",
	opt_raidcd     = "Iconos\\logo",
	opt_raidextras = "Iconos\\logo",
}

-- Imagen grande en la pagina de cada addon (arriba a la derecha) -----------------
M.BigIcons = {
	ElvUI = "Iconos\\elvui_grande",
}

-- Icono de cada perfil: si el nombre del perfil contiene el texto, usa esa imagen --
M.ProfileIcons = {
	{ match = "heal", icon = "Perfiles\\heal" },
	{ match = "tank", icon = "Perfiles\\tankdps" },
	{ match = "dps",  icon = "Perfiles\\tankdps" },
}

-- Iconos de clase (auras de Classpacks) -----------------------------------------
M.ClassIcons = {
	DEATHKNIGHT = "Clases\\deathknight", DRUID = "Clases\\druid", HUNTER = "Clases\\hunter",
	MAGE = "Clases\\mage", PALADIN = "Clases\\paladin", PRIEST = "Clases\\priest",
	ROGUE = "Clases\\rogue", SHAMAN = "Clases\\shaman", WARLOCK = "Clases\\warlock",
	WARRIOR = "Clases\\warrior",
}

-- Vistas previas (se ven al pasar el raton por un aura) -------------------------
-- alto = parte usada del lienzo de 512x512 (la imagen ocupa la parte de arriba)
M.Previews = {
	-- icc           = { file = "Preview\\icc",           alto = 344 / 512 },
	-- naxxramas     = { file = "Preview\\naxxramas",     alto = 344 / 512 },
	-- toc           = { file = "Preview\\toc",           alto = 344 / 512 },
	-- ulduar        = { file = "Preview\\ulduar",        alto = 339 / 512 },
	-- rubysanctum   = { file = "Preview\\rubysanctum",   alto = 344 / 512 },
	-- raidcooldowns = { file = "Preview\\raidcooldowns", alto = 281 / 512 },
}

-- Estilo ----------------------------------------------------------------------
-- Los colores del menu y de los botones estan en UI\Widgets.lua (W.ACCENT = azul).
M.Skin = {
	navIcons = false,   -- true = mostrar tambien los iconos de M.Icons en el menu de pasos
}

-- Sonidos de las notificaciones ------------------------------------------------
-- Nombre de sonido del juego (PlaySound) o ruta de archivo (.wav/.ogg/.mp3). false = sin sonido.
M.Sounds = {
	perfil = "ReadyCheck",                    -- al terminar de instalar un perfil (sonido de "listos?")
	aura   = "ReadyCheck",    -- al instalar WeakAuras
	aviso  = "igMainMenuOptionCheckBoxOn",    -- otros avisos (recarga pendiente, errores)
}

-- Redes sociales (pagina de bienvenida). Si url esta vacia, el boton no aparece.
-- WoW no puede abrir paginas web: al pulsar se muestra el enlace para copiarlo.
M.Social = {
	{ name = "Discord", icon = "Social\\discord", url = "https://discord.gg/7SE2eR8T7H" },
	{ name = "YouTube", icon = "Social\\youtube", url = "https://www.youtube.com/@CrokRogue" },
	{ name = "Twitch",  icon = "Social\\twitch",  url = "" },
	{ name = "GitHub",  icon = "Social\\github",  url = "https://github.com/Crok2765" },
	{ name = "PayPal",  icon = "Social\\paypal",  url = "https://paypal.me/CrokRogue" },
}

---------------------------------------------------------------------------------
function M:Media(rel)
	if not rel then return nil end
	return self.MEDIA .. rel
end

-- Devuelve la ruta del icono y si es propio (para no recortar sus bordes)
function M:Icon(key, fallback)
	local f = self.Icons[key]
	if f then return self.MEDIA .. f, true end
	return fallback or "Interface\\Icons\\INV_Misc_QuestionMark", false
end

function M:ProfileIcon(name)
	local n = tostring(name or ""):lower()
	for _, p in ipairs(self.ProfileIcons) do
		if n:find(p.match, 1, true) then return self.MEDIA .. p.icon end
	end
end

-- Icono de un aura: el suyo (icon = "Bandas\\icc"), o el de su clase
function M:AuraIcon(a)
	if a.icon then return self.MEDIA .. a.icon end
	if a.class and self.ClassIcons[a.class] then return self.MEDIA .. self.ClassIcons[a.class] end
end
