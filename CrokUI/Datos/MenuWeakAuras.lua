--[[
	CrokUI - MENU DE WEAKAURAS
	Cada categoria es una seccion del menu y una carpeta en CrokUI\Datos\WeakAuras\.
	"expected" son los nombres de las auras: cada una es un archivo .lua dentro de su carpeta.

	optional = true  -> aparece bajo "AURAS OPCIONALES" (carpeta WeakAuras\Opcionales\)
	{ "Nombre", class = "WARRIOR" } -> el filtro "Solo mi clase" la oculta a otras clases
	{ "Nombre", icon = "Bandas\\icc", preview = "icc" } -> icono (Media\\...) y vista previa (Iconos.lua: M.Previews)

	DESACTIVADAS: las lineas que empiezan con  --  son auras que todavia no tienes.
	Para activarlas, borra los  --  del principio de la linea (y consigue sus datos).
]]
local M = CrokUI

M:RegisterAuraCategory({
	key = "anchors", name = "WotLK Anchors", icon = "Interface\\Icons\\INV_Misc_Gear_01",
	expected = { "UI Anchors Full HD" },
})

M:RegisterAuraCategory({
	key = "classpacks", name = "WotLK Classpacks", icon = "Interface\\Icons\\INV_Misc_Book_09",
	expected = {
		{ "DK", class = "DEATHKNIGHT" }, { "Druida", class = "DRUID" }, { "Cazador", class = "HUNTER" },
		{ "Mago", class = "MAGE" }, { "Paladin", class = "PALADIN" }, { "Sacerdote", class = "PRIEST" },
		{ "Picaro", class = "ROGUE" }, { "Chaman", class = "SHAMAN" }, { "Brujo", class = "WARLOCK" },
		{ "Guerrero", class = "WARRIOR" },
	},
})

M:RegisterAuraCategory({
	key = "general", name = "General Auras", icon = "Interface\\Icons\\INV_Misc_Note_01",
	expected = {
		"Consumables Bar", "Eat y Drink Buttons", "Equipped Items",
		-- "Escape Items", "Escape Items Autoswap", "Experience bar Luxthos", "External Defensives",
		"Paladin auras", "Raid Buff Hud", "Range Indicator", "Reminders", "System Info",
		"Target Raid Debuffs", "Time to Die", "Unit Cast Bars",
	},
})

M:RegisterAuraCategory({
	key = "raidpacks", name = "Raid Packs", icon = "Interface\\Icons\\Achievement_Boss_LichKing",
	expected = {
		{ "Raid Anchors",             icon = "Bandas\\anchors" },
		{ "T10.5 Ruby Sanctum",       icon = "Bandas\\rubysanctum", preview = "rubysanctum" },
		{ "T10 Icecrown Citadel",     icon = "Bandas\\icc",         preview = "icc" },
		{ "T9 Trial of the Crusader", icon = "Bandas\\toc",         preview = "toc" },
		{ "T8 Ulduar",                icon = "Bandas\\ulduar",      preview = "ulduar" },
		{ "T7 Naxx ToS TEoE",         icon = "Bandas\\naxxramas",   preview = "naxxramas" },
	},
})

M:RegisterAuraCategory({
	key = "raidextras", name = "WotLK Raid Extras", icon = "Interface\\Icons\\Spell_Holy_PrayerOfHealing",
	expected = { "ICC Autoporter", "Pull y Break Timers" },
})

-- AURAS OPCIONALES -----------------------------------------------------------

M:RegisterAuraCategory({
	key = "opt_general", name = "WotLK General Auras", optional = true, icon = "Interface\\Icons\\INV_Misc_Note_02",
	expected = {
		-- "Active Soulstones", "Ancestral Inspiration", "AuctionHelper",
		"Auto Invite",
		-- "Auto Vendor Buyer",
		"Autoswapper DMC Clickable", "Buy Emblems Clickable", "Clickable Fishing Helper",
		"Cursor Aim;Cast;GCD (Hide on MB Down)", "Dropdown Lists",
		-- "Dungeon Tool",
		"ElvUI Action Bar Manager", "Floating GCD Tracker",
		-- "LFG Completion Popup",
		"Loot Everything Clickable",
		-- "Loot Widget",
		"Middle Texture", "Not Ready", "Passenger GTFO", "RaidPrep",
		-- "Resurrection Cast List", "Stats",
		"Who Died Warning",
	},
})

-- Seccion completa desactivada (no tienes ninguna de sus auras todavia)
--[==[
M:RegisterAuraCategory({
	key = "opt_class", name = "WotLK Class Specials", optional = true, icon = "Interface\\Icons\\INV_Misc_Book_11",
	expected = {
		{ "Clickable Paladin Auras", class = "PALADIN" }, { "Easy PallyPower", class = "PALADIN" },
		{ "Hunter Clickable Aspects", class = "HUNTER" }, { "Hunter Easy Pet", class = "HUNTER" },
		{ "Item Manual Swapper Holy Paladin", class = "PALADIN" }, { "Mage Portals Clickable", class = "MAGE" },
		{ "Sunder Armor Counter", class = "WARRIOR" },
	},
})
]==]

M:RegisterAuraCategory({
	key = "opt_raidcd", name = "WotLK Raid Cooldowns", optional = true, icon = "Interface\\Icons\\Spell_Nature_TimeStop",
	expected = {
		{ "Raid Cooldowns Backend", preview = "raidcooldowns" },
		-- "Raid Cooldowns Bars", "Raid Cooldowns Icons", "Raid Cooldowns Party Icons",
		-- "RCD - External Defensives", "RCD - Mana", "RCD - Mass Defensives", "RCD - Threat",
	},
})

M:RegisterAuraCategory({
	key = "opt_raidextras", name = "WotLK Raid Extras", optional = true, icon = "Interface\\Icons\\Spell_Shadow_DeathPact",
	expected = {
		"Healers Mana",
		-- "Rotation BQL Bite",
		"Rotation Infest LK",
		-- "Rotation Pact of the Darkfallen", "Rotation Phase Punch", "Rotation Soul Reaper",
	},
})
