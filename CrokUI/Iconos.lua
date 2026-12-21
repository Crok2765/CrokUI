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

-- Deteccion automatica del icono de un aura por su nombre ---------------------------
-- Si el nombre (o la descripcion) contiene alguna palabra, usa ese icono.
-- Puedes añadir reglas: { "palabra1", "palabra2", icon = "Bandas\\icc" } o class = "MAGE".
M.AuraIconRules = {
	{ "t10.5", "10.5", "ruby", "rubi", "halion",                       icon = "Bandas\\rubysanctum" },
	{ "icc", "icecrown", "ciudadela", "t10", "lich king", "arthas", icon = "Bandas\\icc" },
	{ "toc", "crusader", "cruzado", "t9", "anub",             icon = "Bandas\\toc" },
	{ "ulduar", "t8", "yogg",                                  icon = "Bandas\\ulduar" },
	{ "naxx", "t7", "sartharion", "malygos", "eoe", "tos",    icon = "Bandas\\naxxramas" },
	{ "anchor", "ancla",                                       icon = "Bandas\\anchors" },
	{ "death knight", "deathknight", "dk",                     class = "DEATHKNIGHT" },
	{ "druid", "druida", "feral", "balance",                   class = "DRUID" },
	{ "hunter", "cazador",                                     class = "HUNTER" },
	{ "mage", "mago",                                          class = "MAGE" },
	{ "paladin", "pala",                                       class = "PALADIN" },
	{ "priest", "sacerdote",                                   class = "PRIEST" },
	{ "rogue", "picaro", "pícaro",                             class = "ROGUE" },
	{ "shaman", "chaman", "chamán",                            class = "SHAMAN" },
	{ "warlock", "brujo",                                      class = "WARLOCK" },
	{ "warrior", "guerrero",                                   class = "WARRIOR" },
}

-- "t10" no debe coincidir dentro de "t10.5"; palabras cortas solo como palabra entera
local function HasWord(text, w)
	if #w <= 4 then
		local s, e = 1
		while true do
			s, e = text:find(w, s, true)
			if not s then return false end
			local before, after = text:sub(s - 1, s - 1), text:sub(e + 1, e + 1)
			if not before:find("[%w]") and not after:find("[%w%.]") then return true end
			s = e + 1
		end
	end
	return text:find(w, 1, true) ~= nil
end

local function GameIcon(v)
	if type(v) == "number" then return (select(3, GetSpellInfo(v))) end
	if type(v) == "string" and v ~= "" then
		if v:find("\\") or v:find("/") then return v end
		return "Interface\\Icons\\" .. v
	end
end

-- icono que el propio aura usa en WeakAuras (grupo o primer icono de sus hijas)
local function IconFromDisplays(a)
	local displays = type(a.displays) == "table" and a.displays
	if not displays then return end
	local root = displays[a.root or a.name]
	if type(root) == "table" then
		local ic = GameIcon(root.groupIcon) or GameIcon(root.displayIcon)
		if ic then return ic end
		if type(root.controlledChildren) == "table" then
			for _, id in ipairs(root.controlledChildren) do
				local d = displays[id]
				local c = type(d) == "table" and (GameIcon(d.groupIcon) or GameIcon(d.displayIcon))
				if c then return c end
			end
		end
	end
	for _, d in pairs(displays) do
		local c = type(d) == "table" and GameIcon(d.displayIcon)
		if c then return c end
	end
end

-- Icono de un aura. Devuelve: ruta, propio (true = imagen de Media, no recortar bordes)
--   1) el que pone MenuWeakAuras.lua (icon = "Bandas\\icc")   2) el de su clase
--   3) por palabras del nombre (M.AuraIconRules)               4) el que usa el aura en WeakAuras
--   5) el de su seccion                                        6) el de WeakAuras
function M:AuraIcon(a, cat)
	if a._icon then return a._icon, a._iconOwn end
	local tex, own
	if a.icon then
		tex, own = self.MEDIA .. a.icon, true
	elseif a.class and self.ClassIcons[a.class] then
		tex, own = self.MEDIA .. self.ClassIcons[a.class], true
	else
		local text = ((a.name or "") .. " " .. (a.root or "")):lower():gsub("%[.-%]", " ")
		for _, r in ipairs(self.AuraIconRules) do
			for _, w in ipairs(r) do
				if HasWord(text, w) then
					if r.icon then tex, own = self.MEDIA .. r.icon, true
					elseif r.class and self.ClassIcons[r.class] then
						tex, own = self.MEDIA .. self.ClassIcons[r.class], true
						a.class = a.class or r.class   -- tambien sirve para "Solo mi clase"
					end
					break
				end
			end
			if tex then break end
		end
		if not tex then tex = IconFromDisplays(a); own = false end
		if not tex and cat and cat.icon then tex, own = cat.icon, false end
		if not tex then tex, own = "Interface\\Icons\\Spell_Holy_Aura", false end
	end
	a._icon, a._iconOwn = tex, own
	return tex, own
end

-- Quita cualquier mencion al servidor WowCircle (da igual mayusculas/minusculas):
-- "para WowCircle", "for WoWCircle", "(WOWCIRCLE)", "WowCircle -", "Wow Circle"...
local WC = "[Ww][Oo][Ww]%s*[Cc][Ii][Rr][Cc][Ll][Ee]"
local WC_PATTERNS = {
	"[%(%[]%s*" .. WC .. "[^%)%]]*[%)%]]",                -- (WowCircle ...)
	"%s*[Pp][Aa][Rr][Aa]%s+[Ee][Ll]%s+[Ss][Ee][Rr][Vv][Ii][Dd][Oo][Rr]%s+" .. WC,
	"%s*[Pp][Aa][Rr][Aa]%s+" .. WC,
	"%s*[Ff][Oo][Rr]%s+" .. WC,
	"%s*[Ee][Nn]%s+" .. WC,
	"%s*[Dd][Ee]%s+" .. WC,
	"%s*[%-:|]%s*" .. WC,
	WC .. "%s*[%-:|]%s*",
	WC,
}
function M:StripServer(text)
	text = tostring(text or "")
	for _, p in ipairs(WC_PATTERNS) do text = text:gsub(p, " ") end
	text = text:gsub("[ \t]+", " "):gsub(" *\n *", "\n"):gsub("^%s+", ""):gsub("%s+$", "")
	text = text:gsub("%s*[%-:|,]$", "")
	return text
end

-- Texto corto para la lista: primera frase util de la descripcion (sin enlaces,
-- autor, discord, versiones...). El texto completo se ve al pasar el raton.
local SKIP = {
	"http", "www%.", "discord", "autor", "author", "version", "versión", "credit", "créditos", "made by", "hecho por",
	-- publicidad / soporte
	"si buscas", "busca", "encu[eé]ntra", "soporte", "support", "únete", "unete", "join", "contact",
	"s[ií]gu", "follow", "suscr", "subscri", "dona", "patreon", "paypal", "twitch", "youtube",
}
function M:ShortDesc(d)
	d = tostring(d or ""):gsub("|c%x%x%x%x%x%x%x%x", ""):gsub("|r", "")
	for raw in (d .. "\n"):gmatch("(.-)\r?\n") do
		local line = raw:gsub("^[%s•%-%*·]+", ""):gsub("%s+$", "")
		local low, skip = line:lower(), (line == "" or line:find(":%s*$") ~= nil)
		for _, s in ipairs(SKIP) do if low:find(s) then skip = true break end end
		if not skip then
			line = M:StripServer(line)
			if line == "" then skip = true end
		end
		if not skip then
			if #line > 70 then line = line:sub(1, 67):gsub("%s+%S*$", "") .. "..." end
			return line
		end
	end
	return ""
end

-- "[Rexbe] T10 Raid Pack" -> "T10 Raid Pack", "Rexbe"
function M:SplitTag(name)
	name = M:StripServer(name)
	local tag, rest = name:match("^%[(.-)%]%s*%-?%s*(.+)$")
	if tag and rest ~= "" then return rest, tag end
	return name
end
