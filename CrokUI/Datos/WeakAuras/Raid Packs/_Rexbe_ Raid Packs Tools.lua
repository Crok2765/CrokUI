-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Raid Packs/_Rexbe_ Raid Packs Tools.lua",
		["cat"] = "raidpacks",
		["entry"] = {
			["root"] = "[Rexbe] Raid Packs Tools",
			["displays"] = {
				["Pull STOP"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["customText"] = "",
					["yOffset"] = -1.9999925457909,
					["anchorPoint"] = "TOP",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["names"] = {
								},
								["use_alwaystrue"] = true,
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["unit"] = "player",
								["matchesShowOn"] = "showOnMissing",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_sourceNpcId"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "unit",
								["specificUnit"] = "target",
								["spellIds"] = {
								},
								["health_operator"] = ">",
								["sourceNpcId"] = "21215",
								["spellName"] = "Whirlwind",
								["use_namerealm"] = false,
								["useName"] = true,
								["namerealm"] = "Spitfire Totem",
								["custom_type"] = "status",
								["duration"] = "12",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["health"] = "1",
								["use_health"] = true,
								["check"] = "event",
								["useNamePattern"] = false,
								["events"] = "PLAYER_ENTERING_WORLD, PULL_GROUP",
								["useIgnoreName"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "STOP Pull",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.74901960784314, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - Pull Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "TOP",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"BreakFiveButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run local c=GetNumRaidMembers()>0 and \"RAID\" or \"PARTY\" SendAddonMessage(\"DBMv4-Pizza\",\"0\\tAtaque\",c) WeakAuras.ScanEvents(\"CHAT_MSG_ADDON\",\"DBMv4-Pizza\",\"0\\tAtaque\",c,UnitName(\"player\"))\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Pull STOP",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 97,
					["alpha"] = 1,
					["uid"] = "i0ZFRKS9LPt",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Group - Pull Timers",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["Create raid"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = -2,
					["customText"] = "",
					["yOffset"] = -2,
					["anchorPoint"] = "TOPRIGHT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["names"] = {
								},
								["use_alwaystrue"] = true,
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["unit"] = "group",
								["matchesShowOn"] = "showOnMissing",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_sourceNpcId"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "unit",
								["specificUnit"] = "target",
								["spellIds"] = {
								},
								["health_operator"] = ">",
								["sourceNpcId"] = "21215",
								["spellName"] = "Whirlwind",
								["use_namerealm"] = false,
								["useName"] = true,
								["namerealm"] = "Spitfire Totem",
								["custom_type"] = "status",
								["duration"] = "12",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["health"] = "1",
								["use_health"] = true,
								["check"] = "event",
								["useNamePattern"] = false,
								["events"] = "CVAR_UPDATE",
								["useIgnoreName"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "Create raid",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.34901960784314, -- [2]
								0.7843137254902, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - Raid Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "TOPRIGHT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"ConvertButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/script ConvertToRaid() SetLootMethod(\"master\", \"player\");\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Create raid",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 100,
					["alpha"] = 1,
					["uid"] = "7InVhSHZU(W",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Raid Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["[Tools] Anchors"] = {
					["controlledChildren"] = {
						"[Anchor] Dynamic Left", -- [1]
						"[Anchor] 10 sec Group", -- [2]
						"[Anchor] Timers", -- [3]
						"[Anchor] Dynamic Top Bars", -- [4]
						"[Anchor] Progress Textures", -- [5]
						"[Anchor] Dynamic Top Text", -- [6]
						"[Anchor] Dynamic Right", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["scale"] = 1,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Tools] Anchors",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["uid"] = ")C2okktgTAv",
					["parent"] = "[Rexbe] Raid Packs Tools",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 0,
				},
				["rt5"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["parent"] = "Markers ",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_sound"] = false,
							["message_type"] = "SAY",
							["do_message"] = false,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"MoonButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run SetRaidTarget(\"target\",5)\n/run SetRaidTarget(\"target\",9)\n/use [noexists] Метка луна\n/clearworldmarker 4\n]])\n\n\n--Marker IDs\n--TM, WM \n--1,  5 Star\n--2,  6 Circle\n--3,  3 Diamond\n--4,  2 Triangle\n--5,  7 Moon\n--6,  1 Square\n--7,  4 Cross\n--8,  8 Skull\n\n--Creating frame\n--aura_env.doiFrameData = CreateFrame(\"Button\", \"DoiStarBtn\", aura_env.region, \"SecureActionButtonTemplate\")  \n--aura_env.doiFrameData:SetAllPoints()\n--Set attributes for Target Markers\n--aura_env.doiFrameData:SetAttribute(\"type1\", \"macro\")\n--aura_env.doiFrameData:SetAttribute(\"macrotext1\", (\"/tm 1\"))\n--Modify set attributes for World Markers\n--aura_env.doiFrameData:SetAttribute((\"%stype1\"):format(\"shift-\"), \"macro\")\n--aura_env.doiFrameData:SetAttribute((\"%smacrotext1\"):format(\"shift-\"),(\"/wm 5\"))",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["use_sourceNpcId"] = true,
								["custom_hide"] = "custom",
								["use_namerealm"] = false,
								["namerealm"] = "Spitfire Totem",
								["health_operator"] = ">",
								["event"] = "Conditions",
								["sourceNpcId"] = "21215",
								["check"] = "event",
								["useNamePattern"] = false,
								["useIgnoreName"] = false,
								["use_alwaystrue"] = true,
								["unit"] = "group",
								["specificUnit"] = "target",
								["debuffType"] = "HARMFUL",
								["health"] = "1",
								["type"] = "custom",
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["names"] = {
								},
								["useName"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["events"] = "PLAYER_ENTERING_WORLD, CVAR_UPDATE",
								["use_health"] = true,
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["spellName"] = "Whirlwind",
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounceDecay",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounce",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 4,
							["text_text_format_s_format"] = "none",
							["text_text"] = "{rt5}",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 2.8,
							["text_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = -15,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "buttonOverlay",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
						{
							["border_size"] = 2,
							["border_offset"] = 0,
							["border_color"] = {
								0.10588235294118, -- [1]
								0.31764705882353, -- [2]
								0.38039215686275, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "1 Pixel",
							["type"] = "subborder",
						}, -- [4]
					},
					["height"] = 25,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["zone"] = "Serpentshrine Cavern",
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_groupSize"] = false,
						["encounterid"] = "2461",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_size"] = false,
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "rt5",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 4,
					["width"] = 25,
					["anchorFrameFrame"] = "WeakAuras:rt4",
					["uid"] = "QuUjrymdYJu",
					["inverse"] = false,
					["xOffset"] = -25,
					["useTooltip"] = false,
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = false,
					},
					["customText"] = "",
				},
				["rt8"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["parent"] = "Markers ",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								0.96470588235294, -- [1]
								0.92549019607843, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_action"] = "show",
							["message_type"] = "SAY",
							["do_message"] = false,
							["glow_frame"] = "WeakAuras:Череп 1",
							["do_glow"] = false,
							["do_custom"] = false,
							["glow_type"] = "buttonOverlay",
							["do_sound"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["use_glow_color"] = false,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
							["message"] = "",
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"ScullButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run SetRaidTarget(\"target\",8)\n/run SetRaidTarget(\"target\",9)\n/use [noexists] Метка череп \n/clearworldmarker [noexists] 1\n]])\n\n\n--Marker IDs\n--TM, WM \n--1,  5 Star\n--2,  6 Circle\n--3,  3 Diamond\n--4,  2 Triangle\n--5,  7 Moon\n--6,  1 Square\n--7,  4 Cross\n--8,  8 Skull\n\n--Creating frame\n--aura_env.doiFrameData = CreateFrame(\"Button\", \"DoiStarBtn\", aura_env.region, \"SecureActionButtonTemplate\")  \n--aura_env.doiFrameData:SetAllPoints()\n--Set attributes for Target Markers\n--aura_env.doiFrameData:SetAttribute(\"type1\", \"macro\")\n--aura_env.doiFrameData:SetAttribute(\"macrotext1\", (\"/tm 1\"))\n--Modify set attributes for World Markers\n--aura_env.doiFrameData:SetAttribute((\"%stype1\"):format(\"shift-\"), \"macro\")\n--aura_env.doiFrameData:SetAttribute((\"%smacrotext1\"):format(\"shift-\"),(\"/wm 5\"))",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["use_sourceNpcId"] = true,
								["custom_hide"] = "custom",
								["use_namerealm"] = false,
								["namerealm"] = "Spitfire Totem",
								["health_operator"] = ">",
								["event"] = "Conditions",
								["sourceNpcId"] = "21215",
								["check"] = "event",
								["useNamePattern"] = false,
								["useIgnoreName"] = false,
								["ingroup"] = {
								},
								["use_alwaystrue"] = true,
								["unit"] = "group",
								["specificUnit"] = "target",
								["debuffType"] = "HARMFUL",
								["health"] = "1",
								["type"] = "custom",
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["names"] = {
								},
								["useName"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["events"] = "PLAYER_ENTERING_WORLD, CVAR_UPDATE",
								["use_health"] = true,
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["spellName"] = "Whirlwind",
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounceDecay",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounce",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 4,
							["text_text_format_s_format"] = "none",
							["text_text"] = "{rt8}",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 2.8,
							["text_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_anchorYOffset"] = -1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = -15,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "buttonOverlay",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0.10588235294118, -- [1]
								0.31764705882353, -- [2]
								0.38039215686275, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "1 Pixel",
							["type"] = "subborder",
						}, -- [4]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "buttonOverlay",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 25,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["zone"] = "Serpentshrine Cavern",
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_groupSize"] = false,
						["encounterid"] = "2461",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_size"] = false,
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "rt8",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 4,
					["width"] = 25,
					["anchorFrameFrame"] = "WeakAuras:rt7",
					["uid"] = "(9r0JmquzWm",
					["inverse"] = false,
					["xOffset"] = -25,
					["useTooltip"] = false,
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = false,
					},
					["customText"] = "",
				},
				["Tools"] = {
					["controlledChildren"] = {
						"Clean Background", -- [1]
						"RC Background", -- [2]
						"Clean", -- [3]
						"RC", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["scale"] = 1,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Tools",
					["authorOptions"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["borderInset"] = 1,
					["uid"] = "0pqI1OzyZtp",
					["parent"] = "[Tools] RL HUD",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["[Tools] Text+Voice 5to1"] = {
					["outline"] = "MONOCHROME|OUTLINE",
					["wagoID"] = "AhwwpujkE",
					["color"] = {
						1, -- [1]
						0.2, -- [2]
						0.2, -- [3]
						1, -- [4]
					},
					["displayText"] = "%p",
					["shadowYOffset"] = -5,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
						},
						["finish"] = {
							["do_glow"] = false,
							["do_sound"] = true,
							["glow_action"] = "show",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert6.mp3",
							["sound"] = " custom",
						},
						["init"] = {
							["do_custom_load"] = false,
							["customOnLoad"] = "\n\n",
							["do_custom_unload"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(states, event)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"VOICE_START\" then\n        \n        if states[\"VoiceStart\"] then return end\n        \n        local tumbler = PacksSettings and PacksSettings.voice_acting_tumbler or false\n        \n        if tumbler == true then\n            \n            local voice_acting = PacksSettings and PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-5to1.mp3\"\n            \n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        states:Update(\"VoiceStart\", {\n                progressType = \"timed\",\n                duration = 5,\n                expirationTime = 5 + GetTime(),\n                autoHide = true\n        })\n    end\nend\n\n\n\n\n\n",
								["events"] = "VOICE_START",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Oldtimer GOPpg",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 128,
					["shadowXOffset"] = 5,
					["regionType"] = "text",
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 0.62352941176471,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = false,
							["colorB"] = 0.25098039215686,
							["type"] = "custom",
							["colorType"] = "pulseColor",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["preset"] = "spiralandpulse",
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scaley"] = 1,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["use_color"] = true,
							["translateType"] = "straightTranslate",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["automaticWidth"] = "Auto",
					["conditions"] = {
					},
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["authorOptions"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 0,
					["config"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Tools] Text+Voice 5to1",
					["parent"] = "[Rexbe] Raid Packs Tools",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "CENTER",
					["uid"] = "9Z0sG5r)qYf",
					["justify"] = "CENTER",
					["xOffset"] = 12,
					["shadowColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 100,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 110,
				},
				["RH 6"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 2,
					["customText"] = "function()\n    local pull = \"6\"\n    return pull\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "LEFT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["events"] = "CVAR_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:RH Main Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "LEFT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not macroText then\n    local macroText = string.format('/run WeakAuras.ScanEvents(\"RANGE_CHECK\", \"Show\", 6)')\n    local f = CreateFrame(\"Button\", \"MyButton\", aura_env.region, \"SecureActionButtonTemplate\")  \n    local ae = aura_env \n    local Aura = WeakAuras.GetRegion(ae.id)\n    f:SetAttribute(\"type1\", \"macro\") -- left click causes macro\n    f:SetAttribute(\"macrotext1\", macroText)\n    f:SetAllPoints()\nend",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "RH 6",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 27,
					["alpha"] = 1,
					["uid"] = "ATUD(D08SJM",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "RH Main Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.81000000238419, -- [4]
					},
				},
				["RH Remove"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["customText"] = "function()\n    local text = \"Remove\"\n    return text\nend",
					["yOffset"] = -2,
					["anchorPoint"] = "TOP",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["events"] = "CVAR_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:RH Main Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "TOP",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not macroText then\n    local macroText = string.format('/run WeakAuras.ScanEvents(\"RANGE_CHECK\", \"Hide\", 0)')\n    local f = CreateFrame(\"Button\", \"MyButton\", aura_env.region, \"SecureActionButtonTemplate\")  \n    local ae = aura_env \n    local Aura = WeakAuras.GetRegion(ae.id)\n    f:SetAttribute(\"type1\", \"macro\") -- left click causes macro\n    f:SetAttribute(\"macrotext1\", macroText)\n    f:SetAllPoints()\nend",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "RH Remove",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 83,
					["alpha"] = 1,
					["uid"] = "04kK7xxLw8O",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "RH Main Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.81000000238419, -- [4]
					},
				},
				["BrB 7"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 2,
					["customText"] = "",
					["yOffset"] = 2,
					["anchorPoint"] = "BOTTOMLEFT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["names"] = {
								},
								["use_alwaystrue"] = true,
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["unit"] = "player",
								["matchesShowOn"] = "showOnMissing",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_sourceNpcId"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "unit",
								["specificUnit"] = "target",
								["spellIds"] = {
								},
								["health_operator"] = ">",
								["sourceNpcId"] = "21215",
								["spellName"] = "Whirlwind",
								["use_namerealm"] = false,
								["useName"] = true,
								["namerealm"] = "Spitfire Totem",
								["custom_type"] = "status",
								["duration"] = "12",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["health"] = "1",
								["use_health"] = true,
								["check"] = "event",
								["useNamePattern"] = false,
								["events"] = "PLAYER_ENTERING_WORLD, BRB_GROUP",
								["useIgnoreName"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "7m",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.45098039215686, -- [1]
								1, -- [2]
								0.45098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - BrB Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.counter = 0\nif not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"BreakFiveButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run local c=GetNumRaidMembers()>0 and \"RAID\" or \"PARTY\" SendAddonMessage(\"DBMv4-Pizza\",\"420\\tDescanso\",c) WeakAuras.ScanEvents(\"CHAT_MSG_ADDON\",\"DBMv4-Pizza\",\"420\\tDescanso\",c,UnitName(\"player\"))\n/run SendChatMessage(\"Descanso de 7 minutos\", \"RAID_WARNING\")\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "BrB 7",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 48,
					["alpha"] = 1,
					["uid"] = "ubiqWwTKukY",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Group - BrB Timers",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["Group - Pull Background"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["customText"] = "",
					["yOffset"] = 3,
					["anchorPoint"] = "TOPLEFT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["use_sourceNpcId"] = true,
								["custom_hide"] = "custom",
								["use_namerealm"] = false,
								["namerealm"] = "Spitfire Totem",
								["health_operator"] = ">",
								["event"] = "Conditions",
								["sourceNpcId"] = "21215",
								["check"] = "event",
								["useNamePattern"] = false,
								["useIgnoreName"] = false,
								["use_alwaystrue"] = true,
								["unit"] = "group",
								["specificUnit"] = "target",
								["debuffType"] = "HARMFUL",
								["health"] = "1",
								["type"] = "custom",
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,...)\n    if aura_env.counter % 2 == 1 then\n        aura_env.counter = 0\n        return true    \n    end\nend",
								["names"] = {
								},
								["useName"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["events"] = "PLAYER_ENTERING_WORLD, PULL_GROUP",
								["use_health"] = true,
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["spellName"] = "Whirlwind",
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event,...)\n    if aura_env.counter % 2 == 0 then\n        aura_env.counter = 1\n        return true    \n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["translateType"] = "custom",
							["colorB"] = 1,
							["rotate"] = 0,
							["use_rotate"] = false,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["colorA"] = 1,
							["alphaType"] = "hide",
							["rotateType"] = "straight",
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    return 0\nend\n",
							["use_scale"] = false,
							["colorR"] = 1,
							["use_translate"] = true,
							["use_alpha"] = false,
							["colorType"] = "straightColor",
							["type"] = "custom",
							["preset"] = "slidebottom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend",
							["use_color"] = false,
							["alpha"] = 0.89,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["y"] = -70,
							["x"] = 0,
							["scaley"] = 1,
							["scaleType"] = "custom",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotateFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["duration"] = "0.25",
							["scalex"] = 1,
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
					},
					["height"] = 81,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Main Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.counter = 0",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Group - Pull Background",
					["config"] = {
					},
					["frameStrata"] = 2,
					["width"] = 101,
					["alpha"] = 1,
					["uid"] = "OJE3ojeC4Qk",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Group - Pull Timers",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
				},
				["Pull 65"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = -2,
					["customText"] = "",
					["yOffset"] = 2,
					["anchorPoint"] = "BOTTOMRIGHT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["names"] = {
								},
								["use_alwaystrue"] = true,
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["unit"] = "player",
								["matchesShowOn"] = "showOnMissing",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_sourceNpcId"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "unit",
								["specificUnit"] = "target",
								["spellIds"] = {
								},
								["health_operator"] = ">",
								["sourceNpcId"] = "21215",
								["spellName"] = "Whirlwind",
								["use_namerealm"] = false,
								["useName"] = true,
								["namerealm"] = "Spitfire Totem",
								["custom_type"] = "status",
								["duration"] = "12",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["health"] = "1",
								["use_health"] = true,
								["check"] = "event",
								["useNamePattern"] = false,
								["events"] = "PLAYER_ENTERING_WORLD, PULL_GROUP",
								["useIgnoreName"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "65s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.4, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - Pull Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "BOTTOMRIGHT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"BreakFiveButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run local c=GetNumRaidMembers()>0 and \"RAID\" or \"PARTY\" SendAddonMessage(\"DBMv4-Pizza\",\"65\\tAtaque\",c) WeakAuras.ScanEvents(\"CHAT_MSG_ADDON\",\"DBMv4-Pizza\",\"65\\tAtaque\",c,UnitName(\"player\"))\n/run SendChatMessage(\"Ataque en 65 s.\", \"RAID_WARNING\")\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Pull 65",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 48,
					["alpha"] = 1,
					["uid"] = "oGmz1tBDOm4",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Group - Pull Timers",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["RC"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["parent"] = "Tools",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_sound"] = false,
							["message_type"] = "SAY",
							["do_message"] = false,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"RCButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/readycheck \n]])\n\n\n--Marker IDs\n--TM, WM \n--1,  5 Star\n--2,  6 Circle\n--3,  3 Diamond\n--4,  2 Triangle\n--5,  7 Moon\n--6,  1 Square\n--7,  4 Cross\n--8,  8 Skull\n\n--Creating frame\n--aura_env.doiFrameData = CreateFrame(\"Button\", \"DoiStarBtn\", aura_env.region, \"SecureActionButtonTemplate\")  \n--aura_env.doiFrameData:SetAllPoints()\n--Set attributes for Target Markers\n--aura_env.doiFrameData:SetAttribute(\"type1\", \"macro\")\n--aura_env.doiFrameData:SetAttribute(\"macrotext1\", (\"/tm 1\"))\n--Modify set attributes for World Markers\n--aura_env.doiFrameData:SetAttribute((\"%stype1\"):format(\"shift-\"), \"macro\")\n--aura_env.doiFrameData:SetAttribute((\"%smacrotext1\"):format(\"shift-\"),(\"/wm 5\"))",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["names"] = {
								},
								["use_alwaystrue"] = true,
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["unit"] = "group",
								["matchesShowOn"] = "showOnMissing",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_sourceNpcId"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "unit",
								["specificUnit"] = "target",
								["spellIds"] = {
								},
								["health_operator"] = ">",
								["sourceNpcId"] = "21215",
								["spellName"] = "Whirlwind",
								["use_namerealm"] = false,
								["useName"] = true,
								["namerealm"] = "Spitfire Totem",
								["custom_type"] = "status",
								["duration"] = "12",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["health"] = "1",
								["use_health"] = true,
								["check"] = "event",
								["useNamePattern"] = false,
								["events"] = "CVAR_UPDATE",
								["useIgnoreName"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounceDecay",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounce",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "RC",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 1,
							["text_color"] = {
								1, -- [1]
								0.50196078431373, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "buttonOverlay",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
					},
					["height"] = 27,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["zone"] = "Serpentshrine Cavern",
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_groupSize"] = false,
						["encounterid"] = "2461",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_size"] = false,
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "RC",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 3,
					["width"] = 27,
					["anchorFrameFrame"] = "WeakAuras:RC Background",
					["uid"] = "IZdLAckDhAJ",
					["inverse"] = false,
					["xOffset"] = 0,
					["useTooltip"] = false,
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = false,
					},
					["customText"] = "",
				},
				["[Tools] Only Voice 5to1"] = {
					["outline"] = "MONOCHROME|OUTLINE",
					["wagoID"] = "AhwwpujkE",
					["color"] = {
						1, -- [1]
						0.2, -- [2]
						0.2, -- [3]
						1, -- [4]
					},
					["displayText"] = "",
					["shadowYOffset"] = -5,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "",
							["sound"] = " custom",
							["do_sound"] = false,
						},
						["finish"] = {
							["do_glow"] = false,
							["do_sound"] = true,
							["glow_action"] = "show",
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert6.mp3",
							["sound"] = " custom",
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(states, event)\n    if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\n    \n    if event == \"VOICE_NO_TEXT\" then\n        \n        local tumbler = PacksSettings and PacksSettings.voice_acting_tumbler or false\n        \n        if tumbler == true then\n            \n            local voice_acting = PacksSettings and PacksSettings.voice_acting or \"DefaultFemale\"\n            local sound = \"-5to1.mp3\"\n            \n            PlaySoundFile(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Sounds\\\\\"..voice_acting..sound, \"Master\")\n        end\n        \n        states:Update(#states + 1, {\n                progressType = \"timed\",\n                duration = 5,\n                expirationTime = 5 + GetTime(),\n                autoHide = true\n        })\n    end\nend\n\n\n\n\n",
								["events"] = "VOICE_NO_TEXT",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Oldtimer GOPpg",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 128,
					["shadowXOffset"] = 5,
					["regionType"] = "text",
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 0.62352941176471,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = false,
							["colorB"] = 0.25098039215686,
							["type"] = "custom",
							["colorType"] = "pulseColor",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["preset"] = "spiralandpulse",
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scaley"] = 1,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["use_color"] = true,
							["translateType"] = "straightTranslate",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["automaticWidth"] = "Auto",
					["conditions"] = {
					},
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["authorOptions"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 0,
					["config"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Tools] Only Voice 5to1",
					["parent"] = "[Rexbe] Raid Packs Tools",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "CENTER",
					["uid"] = "j(Mw3Oh0wig",
					["justify"] = "CENTER",
					["xOffset"] = 12.019277268608,
					["shadowColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 100,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 180,
				},
				["RH 15"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["customText"] = "function()\n    local pull = \"15\"\n    return pull\nend",
					["yOffset"] = 2,
					["anchorPoint"] = "BOTTOM",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["events"] = "CVAR_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:RH Main Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "BOTTOM",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not macroText then\n    local macroText = string.format('/run WeakAuras.ScanEvents(\"RANGE_CHECK\", \"Show\", 15)')\n    local f = CreateFrame(\"Button\", \"MyButton\", aura_env.region, \"SecureActionButtonTemplate\")  \n    local ae = aura_env \n    local Aura = WeakAuras.GetRegion(ae.id)\n    f:SetAttribute(\"type1\", \"macro\") -- left click causes macro\n    f:SetAttribute(\"macrotext1\", macroText)\n    f:SetAllPoints()\nend",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "RH 15",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 27,
					["alpha"] = 1,
					["uid"] = "DFevkrlE8Op",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "RH Main Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.81000000238419, -- [4]
					},
				},
				["BrB 10"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = -2,
					["customText"] = "",
					["yOffset"] = 2,
					["anchorPoint"] = "BOTTOMRIGHT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["names"] = {
								},
								["use_alwaystrue"] = true,
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["unit"] = "player",
								["matchesShowOn"] = "showOnMissing",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_sourceNpcId"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "unit",
								["specificUnit"] = "target",
								["spellIds"] = {
								},
								["health_operator"] = ">",
								["sourceNpcId"] = "21215",
								["spellName"] = "Whirlwind",
								["use_namerealm"] = false,
								["useName"] = true,
								["namerealm"] = "Spitfire Totem",
								["custom_type"] = "status",
								["duration"] = "12",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["health"] = "1",
								["use_health"] = true,
								["check"] = "event",
								["useNamePattern"] = false,
								["events"] = "PLAYER_ENTERING_WORLD, BRB_GROUP",
								["useIgnoreName"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "10m",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.45098039215686, -- [1]
								1, -- [2]
								0.45098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - BrB Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "BOTTOMRIGHT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"BreakFiveButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run local c=GetNumRaidMembers()>0 and \"RAID\" or \"PARTY\" SendAddonMessage(\"DBMv4-Pizza\",\"600\\tDescanso\",c) WeakAuras.ScanEvents(\"CHAT_MSG_ADDON\",\"DBMv4-Pizza\",\"600\\tDescanso\",c,UnitName(\"player\"))\n/run SendChatMessage(\"Descanso de 10 minutos\", \"RAID_WARNING\")\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "BrB 10",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 48,
					["alpha"] = 1,
					["uid"] = "xBm44cOXYnR",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Group - BrB Timers",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["RH Show"] = {
					["iconSource"] = 0,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -2.0596627243396e-005,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"HideButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run local cvar=\"BacgroundSpawn\" SetCVar(cvar,1-GetCVar(cvar),cvar)\n]])",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["use_alwaystrue"] = true,
								["auranames"] = {
								},
								["duration"] = "1",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["debuffType"] = "HELPFUL",
								["events"] = "",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["dynamicDuration"] = false,
								["unit"] = "player",
								["custom_type"] = "status",
								["useName"] = false,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = false,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 0,
							["colorA"] = 1,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["rotate"] = 0,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["use_color"] = false,
							["colorType"] = "straightColor",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%i",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_visible"] = false,
						}, -- [2]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "buttonOverlay",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
					},
					["height"] = 31,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
					["conditions"] = {
					},
					["color"] = {
						1, -- [1]
						0.91372549019608, -- [2]
						0.93725490196078, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["cooldownTextDisabled"] = false,
					["config"] = {
					},
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.25,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "RH Show",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 31,
					["icon"] = true,
					["uid"] = "VLzVRQT4PfG",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["displayIcon"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Modding",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[Tools] Range HUD",
				},
				["[Tools] Packs Settings"] = {
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["information"] = {
					},
					["regionType"] = "empty",
					["parent"] = "[Rexbe] Raid Packs Tools",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local voice_acting_num_to_string = {\n    [1] = 'PinAI',\n    [2] = 'LeonAI',\n    [3] = 'LollipopolinAI',\n    [4] = 'KishlakAI',\n    [5] = 'MityaAI',\n    [6] = 'TeсhnikAI',\n    [7] = 'GavrilovAI',\n    [8] = 'RickAI',\n    [9] = 'MortyAI',\n    [10] = 'HeraldAI',\n    [11] = 'KubikAI',\n    [12] = 'DefaultMale',\n    [13] = 'CartmanAI',\n    [14] = 'MoriartyAI',\n    [15] = 'LosyashAI',\n    [16] = 'DefaultFemale',\n    [17] = 'MollyAI',\n    [18] = 'MaboyAI',\n    [19] = 'AnimeFemale',\n    [20] = 'AbdulAI'\n}\n\nif aura_env.config.usi.current_profile then\n    for k, v in pairs(aura_env.config.usi.profile) do\n        if v.profileName == aura_env.config.usi.current_profile then\n            PacksSettings = v\n            PacksSettings.voice_acting = voice_acting_num_to_string[PacksSettings.voice_acting_num]\n        end\n    end\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["events"] = "",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["frameStrata"] = 1,
					["internalVersion"] = 90,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Tools] Packs Settings",
					["uid"] = "SEBEV00ZCWQ",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["width"] = 200,
					["config"] = {
						["usi"] = {
							["profile"] = {
								{
									["tensec_group"] = true,
									["t9_raid_pack"] = {
										["onyxia"] = {
											["onyxia"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
											},
										},
										["togc"] = {
											["anubarak"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
												},
											},
											["pvp_event"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
											},
											["northrend_beasts"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
													true, -- [18]
													true, -- [19]
													true, -- [20]
													true, -- [21]
													true, -- [22]
													true, -- [23]
													true, -- [24]
													true, -- [25]
													true, -- [26]
													true, -- [27]
													true, -- [28]
													true, -- [29]
													true, -- [30]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
													true, -- [18]
													true, -- [19]
													true, -- [20]
													true, -- [21]
													true, -- [22]
													true, -- [23]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
													true, -- [18]
													true, -- [19]
													true, -- [20]
													true, -- [21]
												},
											},
											["lord_jaraxxus"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
												},
											},
											["twin_valkyr"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
											},
										},
									},
									["icon_size"] = 14,
									["bars_grow"] = 2,
									["profileName"] = "Default",
									["t7_raid_pack"] = {
										["eoe"] = {
											["malygos"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
												},
											},
										},
										["naxxramas"] = {
											["heigan_the_unclean"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
											},
											["maexxna"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
												},
											},
											["gluth"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
											},
											["sapphiron"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
												},
											},
											["anubrekhan"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["timers"] = {
													true, -- [1]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
											},
											["instructor_razuvious"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
											},
											["four_horseman"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
												},
											},
											["gothik_the_harvester"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
												},
											},
											["grobbulus"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
											},
											["loatheb"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
											},
											["patchwerk"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
												},
											},
											["noth_the_plaguebringer"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
												},
											},
											["grand_widow_faerlina"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
											},
											["kelthuzad"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
												},
											},
											["thaddius"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
											},
										},
										["os"] = {
											["sartharion"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
												},
											},
										},
										["voa"] = {
											["archavon"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
											},
											["emalon"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
											},
											["koralon"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
											},
											["toravon"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
											},
										},
									},
									["voice_acting_num"] = 16,
									["bars_style"] = 1,
									["t10_raid_pack"] = {
										["icecrown_citadel"] = {
											["sindragosa"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
											},
											["festergut"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
											},
											["deathbringer_saurfang"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
											},
											["professor_putricide"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
													true, -- [18]
													true, -- [19]
													true, -- [20]
													true, -- [21]
													true, -- [22]
													true, -- [23]
													true, -- [24]
													true, -- [25]
													true, -- [26]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
													true, -- [18]
													true, -- [19]
													true, -- [20]
													true, -- [21]
													true, -- [22]
												},
											},
											["blood_prince_council"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
											},
											["blood_queen_lanathel"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
													true, -- [18]
													true, -- [19]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
												},
											},
											["lady_deathwhisper"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
													true, -- [18]
													true, -- [19]
													true, -- [20]
													true, -- [21]
													true, -- [22]
													true, -- [23]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
													true, -- [18]
													true, -- [19]
												},
											},
											["gunship"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
											},
											["lord_marrowgar"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
											},
											["lich_king"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
													true, -- [18]
													true, -- [19]
													true, -- [20]
													true, -- [21]
													true, -- [22]
													true, -- [23]
													true, -- [24]
													true, -- [25]
													true, -- [26]
													true, -- [27]
													true, -- [28]
													true, -- [29]
													true, -- [30]
													true, -- [31]
													true, -- [32]
													true, -- [33]
													true, -- [34]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
													true, -- [18]
												},
											},
											["rotface"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													false, -- [10]
													true, -- [11]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
											},
											["valithria_dreamwalker"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
											},
										},
									},
									["t10rs_raid_pack"] = {
										["ruby_sanctum"] = {
											["halion"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
													true, -- [18]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
												},
												["sync"] = true,
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
												},
											},
											["minics"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
												},
											},
										},
									},
									["voice_acting_tumbler"] = true,
									["t8_raid_pack"] = {
										["ulduar"] = {
											["algalon_the_observer"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
											},
											["hodir"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
												},
											},
											["general_vezax"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
											},
											["flame_leviathan"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
											},
											["auriaya"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
											},
											["assembly_of_iron"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
												},
											},
											["yogg_saron"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
													true, -- [18]
													true, -- [19]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
												},
											},
											["freya"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
											},
											["thorim"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
												},
											},
											["xt_002"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
											},
											["ignis_the_furnace_master"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
												},
											},
											["mimiron"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
													true, -- [9]
													true, -- [10]
													true, -- [11]
													true, -- [12]
													true, -- [13]
													true, -- [14]
													true, -- [15]
													true, -- [16]
													true, -- [17]
													true, -- [18]
													true, -- [19]
													true, -- [20]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
												},
											},
											["kologarn"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
													true, -- [4]
													true, -- [5]
													true, -- [6]
													true, -- [7]
													true, -- [8]
												},
												["sounds"] = {
													true, -- [1]
												},
											},
											["razorscale"] = {
												["alerts"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
												["timers"] = {
													true, -- [1]
													true, -- [2]
													true, -- [3]
												},
												["sounds"] = {
													true, -- [1]
													true, -- [2]
												},
											},
										},
									},
								}, -- [1]
							},
							["current_profile"] = "Default",
						},
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["authorOptions"] = {
						{
							["text"] = "",
							["type"] = "header",
							["useName"] = false,
							["width"] = 2,
						}, -- [1]
						{
							["subOptions"] = {
								{
									["text"] = "",
									["type"] = "header",
									["useName"] = false,
									["width"] = 2,
								}, -- [1]
								{
									["type"] = "space",
									["variableWidth"] = true,
									["height"] = 1,
									["useHeight"] = true,
									["width"] = 2,
								}, -- [2]
								{
									["type"] = "input",
									["useDesc"] = false,
									["multiline"] = false,
									["default"] = "Default",
									["name"] = "Perfil actual",
									["width"] = 0.9,
									["length"] = 10,
									["key"] = "current_profile",
									["useLength"] = false,
								}, -- [3]
								{
									["type"] = "space",
									["variableWidth"] = true,
									["height"] = 1,
									["useHeight"] = true,
									["width"] = 2,
								}, -- [4]
								{
									["subOptions"] = {
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "Default",
											["name"] = "Nombre del perfil",
											["width"] = 1,
											["length"] = 10,
											["key"] = "profileName",
											["useLength"] = false,
										}, -- [1]
										{
											["type"] = "space",
											["variableWidth"] = true,
											["height"] = 1,
											["useHeight"] = false,
											["width"] = 2,
										}, -- [2]
										{
											["text"] = "General",
											["type"] = "header",
											["useName"] = false,
											["width"] = 2,
										}, -- [3]
										{
											["fontSize"] = "large",
											["text"] = "                                     |cFFFFFF00G|cFFFFFF00e|cFFFFEE00n|cFFFFDD00e|cFFFFDD00r|cFFFFCC00a|cFFFFBB00l",
											["type"] = "description",
											["width"] = 2,
										}, -- [4]
										{
											["text"] = "General",
											["type"] = "header",
											["useName"] = false,
											["width"] = 2,
										}, -- [5]
										{
											["desc"] = "Estilo de las barras de indicadores",
											["type"] = "select",
											["default"] = 1,
											["key"] = "bars_style",
											["name"] = "Estilo de barras",
											["useDesc"] = true,
											["values"] = {
												"|cffff8080Estándar", -- [1]
												"|cff99aaffFino", -- [2]
											},
											["width"] = 1,
										}, -- [6]
										{
											["desc"] = "Estilo de las barras de indicadores",
											["type"] = "select",
											["default"] = 2,
											["key"] = "bars_grow",
											["name"] = "Crecimiento de barras",
											["useDesc"] = true,
											["values"] = {
												"Hacia arriba", -- [1]
												"Hacia abajo", -- [2]
											},
											["width"] = 1,
										}, -- [7]
										{
											["type"] = "toggle",
											["default"] = true,
											["desc"] = "Activar voces",
											["key"] = "voice_acting_tumbler",
											["name"] = "",
											["useDesc"] = true,
											["width"] = 0.1,
										}, -- [8]
										{
											["type"] = "select",
											["key"] = "voice_acting_num",
											["default"] = 12,
											["name"] = "Voces",
											["useDesc"] = false,
											["values"] = {
												"|cffff7733PinAI", -- [1]
												"|cffffb133LeonAI", -- [2]
												"|cffffeb33LollipopolinAI", -- [3]
												"|cffdaff33KishlakAI", -- [4]
												"|cffa0ff33MityaAI", -- [5]
												"|cff66ff33TeсhnikAI", -- [6]
												"|cff33ff74GavrilovAI", -- [7]
												"|cff33ffadRickAI", -- [8]
												"|cff33ffe7MortyAI", -- [9]
												"|cff33ddffHaraldAI", -- [10]
												"|cff33a3ffKubikAI", -- [11]
												"|cff3369ffMale (Default)", -- [12]
												"|cff3633ffCartmanAI", -- [13]
												"|cff7033ffMoriartyAI", -- [14]
												"|cffaa33ffLosyashAI", -- [15]
												"|cffe433ffFemale (Default)", -- [16]
												"|cffff33e0MollyAI", -- [17]
												"|cffff33a7MaboyAI", -- [18]
												"|cffff336dAnimeAI", -- [19]
												"|cffff3333AbdulAI", -- [20]
											},
											["width"] = 0.9,
										}, -- [9]
										{
											["type"] = "space",
											["variableWidth"] = true,
											["height"] = 1,
											["useHeight"] = false,
											["width"] = 2,
										}, -- [10]
										{
											["type"] = "toggle",
											["default"] = true,
											["desc"] = "Mostrar los temporizadores del grupo Timers en un grupo aparte cuando les queden menos de 10 segundos",
											["key"] = "tensec_group",
											["name"] = "10 sec Group",
											["useDesc"] = true,
											["width"] = 1,
										}, -- [11]
										{
											["type"] = "range",
											["useDesc"] = true,
											["max"] = 50,
											["step"] = 1,
											["desc"] = "Tamaño del icono en los grupos Timers y 10 sec Group",
											["min"] = 1,
											["default"] = 14,
											["key"] = "icon_size",
											["name"] = "Tamaño de iconos (14 por defecto)",
											["width"] = 2,
										}, -- [12]
										{
											["text"] = "General",
											["type"] = "header",
											["useName"] = false,
											["width"] = 2,
										}, -- [13]
										{
											["fontSize"] = "large",
											["text"] = "                             |cFFFFFF00C|cFFFFFF00o|cFFFFF900n|cFFFFF900f|cFFFFF300i|cFFFFF300g|cFFFFEE00u|cFFFFE800r|cFFFFE800a|cFFFFE200c|cFFFFE200i|cFFFFDD00ó|cFFFFDD00n|cFFFFD700 |cFFFFD100d|cFFFFD100e|cFFFFCC00 |cFFFFCC00l|cFFFFC600o|cFFFFC600s|cFFFFC000 |cFFFFBB00p|cFFFFBB00a|cFFFFB500c|cFFFFB500k|cFFFFAF00s",
											["type"] = "description",
											["width"] = 2,
										}, -- [14]
										{
											["text"] = "General",
											["type"] = "header",
											["useName"] = false,
											["width"] = 2,
										}, -- [15]
										{
											["subOptions"] = {
												{
													["text"] = "",
													["type"] = "header",
													["useName"] = false,
													["width"] = 1,
												}, -- [1]
												{
													["subOptions"] = {
														{
															["text"] = "|cffffffffArrabal de la Peste|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [1]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99Teletransporte", -- [1]
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99Regreso", -- [2]
																		"|TInterface\\Icons\\spell_shadow_raisedead:28|t |cffd9d9d9Adds", -- [3]
																		"|TInterface\\Icons\\spell_shadow_nightofthedead:28|t |cff8cffe2Maldición", -- [4]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb399ffTraslación", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99Teletransporte (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99Regreso (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99Teletransporte (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99Regreso (5)|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99Teletransporte|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99Regreso|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb399ffTraslación (10)|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_shadow_nightofthedead:28|t |cff8cffe2Maldición|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb399ffTraslación (5)|r |cff73ffff[círculo]|r", -- [9]
																		"|TInterface\\Icons\\spell_shadow_raisedead:28|t |cffd9d9d9Adds|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb399ffTraslación|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\spell_shadow_cripple:28|t |cff99e673Lisiar|r |cff8c8cff[texto]|r", -- [12]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99\"Teletransporte pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99Teletransporte: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99\"Regreso pronto\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99Regreso: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99\"Teletransporte\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\inv_misc_cauldron_nature:28|t |cffa2ff99\"Regreso\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb399ff\"Traslación pronto\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb399ff\"Traslación\"|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb399ffTraslación: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r|TInterface\\Icons\\spell_shadow_raisedead:28|t |cffd9d9d9\"Esqueletos\"|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_shadow_raisedead:28|t |cffd9d9d9\"Esqueletos\"|r |cff8c8cff[texto]|r", -- [10]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-noth-the-plaguebringer:32:60:0:0:64:64:8:56:8:56|t|cffffef40Noth el Pesteador",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "noth_the_plaguebringer",
															["size"] = 10,
														}, -- [2]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80b5ffTeletransporte", -- [1]
																		"|TInterface\\Icons\\ability_rogue_sprint:28|t |cffff9e59Evento", -- [2]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80b5ffTeletransporte (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_rogue_sprint:28|t |cffff9e59Evento (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80b5ffTeletransporte (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\ability_rogue_sprint:28|t |cffff9e59Evento (5)|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80b5ffTeletransporte|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\ability_rogue_sprint:28|t |cffff9e59Evento|r |cff8c8cff[texto]|r", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80b5ff\"Teletransporte pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_rogue_sprint:28|t |cffff9e59\"Fin de la danza pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80b5ffTeletransporte: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\ability_rogue_sprint:28|t |cffff9e59Fin del evento: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80b5ff\"Teletransporte\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\ability_rogue_sprint:28|t |cffff9e59\"Fin de la danza\"|r |cff8c8cff[texto]|r", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-heigan-the-unclean:32:60:0:0:64:64:8:56:8:56|t|cffffef40Heigan el Impuro",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "heigan_the_unclean",
															["size"] = 10,
														}, -- [3]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_nightofthedead:28|t |cff66ffccFatalidad", -- [1]
																		"|TInterface\\Icons\\ability_creature_disease_03:28|t |cffffb3c1Espora", -- [2]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_nightofthedead:28|t |cff66ffccFatalidad (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_creature_disease_03:28|t |cffffb3c1Espora (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_nightofthedead:28|t |cff66ffccFatalidad (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\ability_creature_disease_03:28|t |cffffb3c1Espora (5)|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_nightofthedead:28|t |cff66ffccFatalidad|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\ability_creature_disease_03:28|t |cffffb3c1Espora|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\ability_creature_disease_05:28|t |cffd580ffAura|r |cff8c8cff[texto]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_nightofthedead:28|t |cff66ffcc\"Fatalidad pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_creature_disease_03:28|t |cffffb3c1\"Espora pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_nightofthedead:28|t |cff66ffccFatalidad pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\ability_creature_disease_03:28|t |cffffb3c1Espora pronto: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_nightofthedead:28|t |cff66ffcc\"Fatalidad\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\ability_creature_disease_03:28|t |cffffb3c1\"Espora\"|r |cff8c8cff[texto]|r", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-loatheb:32:60:0:0:64:64:8:56:8:56|t|cffffef40Loatheb",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "loatheb",
															["size"] = 10,
														}, -- [4]
														{
															["text"] = "|cffffffffArrabal Militar|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [5]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\ability_warrior_rampage:28|t |cffff6666Grito", -- [1]
																		"|TInterface\\Icons\\spell_shadow_unholystrength:28|t |cffd9d9d9Barrera", -- [2]
																		"|TInterface\\Icons\\spell_nature_reincarnation:28|t |cffff9966Provocación", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\ability_warrior_rampage:28|t |cffff6666Grito (5)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_shadow_unholystrength:28|t |cffd9d9d9Barrera (5)|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\ability_warrior_rampage:28|t |cffff6666Grito|r |cff8c8cff[texto]|r", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\ability_warrior_rampage:28|t |cffff6666Grito: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_shadow_unholystrength:28|t |cffd9d9d9Fin de la barrera: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\ability_warrior_rampage:28|t |cffff6666\"AoE\"|r |cff8c8cff[texto]|r", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-instructor-razuvious:32:60:0:0:64:64:8:56:8:56|t|cffff8f40Instructor Razuvious",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "instructor_razuvious",
															["size"] = 10,
														}, -- [6]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffd580ffTeletransporte", -- [1]
																		"|TInterface\\Icons\\spell_nature_slow:28|t |cffffad73Puertas", -- [2]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8ca3ffFase 2", -- [3]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8ca3ffOnda", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffd580ffTeletransporte (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_nature_slow:28|t |cffffad73Puertas (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffd580ffTeletransporte (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_nature_slow:28|t |cffffad73Puertas (5)|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffd580ffTeletransporte|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_nature_slow:28|t |cffffad73Puertas|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8ca3ffFase 2 (10)|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8ca3ffFase 2 (5)|r |cff73ffff[círculo]|r", -- [8]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8ca3ffFase 2|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8ca3ffOleada (3)|r |cff8c8cff[texto]|r", -- [10]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffd580ff\"Teletransporte pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_nature_slow:28|t |cffffad73\"Las puertas se abren pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffd580ffTeletransporte pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_nature_slow:28|t |cffffad73Apertura de puertas: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffd580ff\"Teletransporte\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_nature_slow:28|t |cffffad73\"Puertas abiertas\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8ca3ff\"Segunda fase pronto\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8ca3ffFase 2: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [8]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8ca3ff\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [9]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-gothik-the-harvester:32:60:0:0:64:64:8:56:8:56|t|cffff8f40Gothik el Cosechador",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "gothik_the_harvester",
															["size"] = 10,
														}, -- [7]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_mindtwisting:28|t |cffaa80ffMarca de Blaumeux", -- [1]
																		"|TInterface\\Icons\\spell_shadow_soulleech_2:28|t |cff80d4ffMarca de Zeliek", -- [2]
																		"|TInterface\\Icons\\Spell_shadow_soulleech_3:28|t |cffd580ffMarca de Rivendare", -- [3]
																		"|TInterface\\Icons\\spell_shadow_deathpact:28|t |cffffb580Marca de Korth'azz", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_mindtwisting:28|t |cffaa80ffMarca de Blaumeux|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_shadow_soulleech_2:28|t |cff80d4ffMarca de Zeliek|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\Spell_shadow_soulleech_3:28|t |cffd580ffMarca de Rivendare|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_shadow_deathpact:28|t |cffffb580Marca de Korth'azz|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\inv_enchant_voidsphere:28|t |cffb38cffCharco|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_fire_fireball02:28|t |cffffad73Meteoro|r |cff8c8cff[texto]|r", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\inv_enchant_voidsphere:28|t |cffb38cff\"¡Sal del charco!\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_fire_fireball02:28|t |cffffad73\"Meteoro\"|r |cff8c8cff[texto]|r", -- [2]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-four-horseman:26:64:0:0:64:64:8:56:8:56|t|cffff8f40Los Cuatro Jinetes",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "four_horseman",
															["size"] = 10,
														}, -- [8]
														{
															["text"] = "|cffffffffArrabal Arácnido|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [9]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd0ff73Enjambre de langostas", -- [1]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd0ff73Enjambre de langostas (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd0ff73Fin del enjambre (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd0ff73Enjambre de langostas (5)|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd0ff73Fin del enjambre (5)|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd0ff73Enjambre de langostas|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd0ff73Fin del enjambre|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\ability_backstab:28|t |cffff8c8cEmpalar|r |cff73ffff[círculo]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd0ff73\"Enjambre pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd0ff73\"Fin del enjambre pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd0ff73Enjambre pronto: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd0ff73Fin del enjambre: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd0ff73\"Enjambre\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd0ff73\"Fin del enjambre\"|r |cff8c8cff[texto]|r", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-anubrekhan:32:60:0:0:64:64:8:56:8:56|t|cffff6666Anub'Rekhan",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "anubrekhan",
															["size"] = 10,
														}, -- [10]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Frenesí", -- [1]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb38cffAbrazo", -- [2]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Frenesí (5)|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb38cffFin del abrazo (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Frenesí|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb38cffFin del abrazo (5)|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_rainoffire:28|t |cffffa273Aparece la lluvia|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb38cffAbrazo|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_rainoffire:28|t |cffffa273No te quedes en el AoE|r |cff8c8cff[texto]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Frenesí: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb38cff\"Fin del Abrazo pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080\"Daño del jefe aumentado\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb38cffFin del abrazo: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_rainoffire:28|t |cffffa273\"Lluvia de fuego activa\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb38cff\"Abrazo\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_rainoffire:28|t |cffffa273\"¡Sal del AoE!\"|r |cff8c8cff[texto]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-grand-widow-faerlina:32:60:0:0:64:64:8:56:8:56|t|cffff6666Gran viuda Faerlina",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "grand_widow_faerlina",
															["size"] = 10,
														}, -- [11]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_web:28|t |cffd280ffTelaraña", -- [1]
																		"|TInterface\\Icons\\inv_misc_monsterspidercarapace_01:28|t |cff80ff80Arañas", -- [2]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_web:28|t |cffd280ffTelaraña (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\inv_misc_monsterspidercarapace_01:28|t |cff80ff80Arañas (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_web:28|t |cffd280ffTelaraña (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\inv_misc_monsterspidercarapace_01:28|t |cff80ff80Arañas (5)|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_web:28|t |cffd280ffTelaraña|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\inv_misc_monsterspidercarapace_01:28|t |cff80ff80Arañas|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_nature_web:28|t |cffd780ffCapullos|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Frenesí pronto|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_nature_web:28|t |cffff8080Aturdimiento de telaraña|r |cff73ffff[círculo]|r", -- [9]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Frenesí|r |cff8c8cff[texto]|r", -- [10]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_web:28|t |cffd280ff\"Telaraña pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\inv_misc_monsterspidercarapace_01:28|t |cff80ff80\"Arañas pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_web:28|t |cffd280ffTelaraña pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\inv_misc_monsterspidercarapace_01:28|t |cff80ff80Arañas pronto: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_web:28|t |cffd280ff\"Telaraña\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\inv_misc_monsterspidercarapace_01:28|t |cff80ff80\"Arañas\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_nature_web:28|t |cffd780ff\"¡Cambia a los capullos!\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080\"Frenesí pronto\"|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080\"Daño del jefe aumentado\"|r |cff8c8cff[texto]|r", -- [9]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-maexxna:32:60:0:0:64:64:8:56:8:56|t|cffff6666Maexxna",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "maexxna",
															["size"] = 10,
														}, -- [12]
														{
															["text"] = "|cffffffffArrabal de la Abominación|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [13]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\spell_shadow_plaguecloud:28|t |cffaaff80Muerte rápida", -- [2]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Frenesí pronto|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Frenesí|r |cff8c8cff[texto]|r", -- [2]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080\"Frenesí pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080\"Daño del jefe aumentado\"|r |cff8c8cff[texto]|r", -- [2]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-patchwerk:32:60:0:0:64:64:8:56:8:56|t|cff40ff40Remendejo",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "patchwerk",
															["size"] = 10,
														}, -- [14]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff73ffd0Nube", -- [1]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [2]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff73ffd0Nube (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_shadow_callofbone:28|t |cffffff66Inyección - banda|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff73ffd0Nube (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_shadow_callofbone:28|t |cffffff66Inyección - jugador|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff73ffd0Nube|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\Ability_Creature_Poison_06:28|t |cffa2ff73Moco|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff73ffd0Nube - jugador|r |cff8c8cff[texto]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff73ffd0Nube: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\spell_shadow_callofbone:28|t |cffffff66\"¡Sal corriendo!\"|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff73ffd0\"Nube\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\Ability_Creature_Poison_06:28|t |cffa2ff73\"Moco\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff73ffd0\"¡No te quedes en la nube!\"|r |cff8c8cff[texto]|r", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-grobbulus:32:60:0:0:64:64:8:56:8:56|t|cff40ff40Grobbulus",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "grobbulus",
															["size"] = 10,
														}, -- [15]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_purge:28|t |cffac80ffDiezmar", -- [1]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [2]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_purge:28|t |cffac80ffDiezmar pronto|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_druid_challangingroar:28|t |cffffad73Enfurecer|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_purge:28|t |cffac80ffDiezmar|r |cff8c8cff[texto]|r", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_purge:28|t |cffac80ff\"Diezmar pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_druid_challangingroar:28|t |cffffad73\"Daño del jefe aumentado\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_purge:28|t |cffac80ff\"Diezmar\"|r |cff8c8cff[texto]|r", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-gluth:32:60:0:0:64:64:8:56:8:56|t|cff40ff40Gluth",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "gluth",
															["size"] = 10,
														}, -- [16]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_lightning:28|t |cff809fffCambio de polaridad", -- [1]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [2]
																		"|TInterface\\Icons\\spell_nature_groundingtotem:28|t |cffaa80ffCambio de tanques", -- [3]
																		"|TInterface\\Icons\\spell_chargepositive:28|t |cff80dfffJefe activo en...", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_lightning:28|t |cff809fffCambio de polaridad (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_chargepositive:28|t |cff80d3ffTienes carga positiva|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_lightning:28|t |cff809fffCambio de polaridad (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_chargenegative:28|t |cffe68a8aTienes carga negativa|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_lightning:28|t |cff809fffCambio de polaridad|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_nature_lightning:28|t |cff809fffCambio de polaridad - casteo|r |cff73ffff[círculo]|r", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_lightning:28|t |cff809fff\"Cambio de polaridad pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_chargepositive:28|t |cff80d3ff\"¡Tienes carga positiva!\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_lightning:28|t |cff809fffCambio de polaridad pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_chargenegative:28|t |cffe68a8a\"¡Tienes carga negativa!\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_lightning:28|t |cff809fff\"Cambio de polaridad\"|r |cff8c8cff[texto]|r", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-thaddius:32:60:0:0:64:64:8:56:8:56|t|cff40ff40Thaddius",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "thaddius",
															["size"] = 10,
														}, -- [17]
														{
															["text"] = "|cffffffffNecrópolis superior|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [18]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caffFase aérea", -- [1]
																		"|TInterface\\Icons\\spell_shadow_lifedrain02:28|t |cff95ff80Drenar vida", -- [2]
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caffFase en tierra", -- [3]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80aaffExplosión de hielo", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caffFase aérea (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80aaffExplosión (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caffFase aérea (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80aaffExplosión (5)|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caffFase aérea|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80aaffExplosión de hielo|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caffFase en tierra|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\inv_misc_head_dragon_blue:28|t |cff80b5ffFase 2 pronto|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80aaffNo te quedes en el AoE|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\inv_misc_head_dragon_blue:28|t |cff80b5ffFase 2|r |cff8c8cff[texto]|r", -- [10]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caff\"Vuelo pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80aaff\"Explosión de hielo pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caffVuelo pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80aaffExplosión pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caff\"Vuelo\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80aaff\"Explosión de hielo\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caff\"Fase en tierra\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\inv_misc_head_dragon_blue:28|t |cff80b5ff\"Cambio de fase pronto\"|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80aaff\"¡Sal del AoE!\"|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\inv_misc_head_dragon_blue:28|t |cff80b5ff\"Ya no habrá más vuelos\"|r |cff8c8cff[texto]|r", -- [10]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-sapphiron:32:60:0:0:64:64:8:56:8:56|t|cff66dbffSapphiron",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "sapphiron",
															["size"] = 10,
														}, -- [19]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\achievement_boss_ladydeathwhisper:28|t |cff73ffe8Fase 2", -- [1]
																		"|TInterface\\Icons\\inv_belt_18:28|t |cffd9d9d9Cadenas pronto", -- [2]
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff673Fisura", -- [3]
																		"|TInterface\\Icons\\inv_belt_18:28|t |cffd9d9d9Cadenas", -- [4]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80bfffExplosión de Escarcha", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\achievement_boss_ladydeathwhisper:28|t |cff73ffe8Fase 1|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\achievement_boss_ladydeathwhisper:28|t |cff73ffe8Fase 2 (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff673Fisura (5)|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\achievement_boss_ladydeathwhisper:28|t |cff73ffe8Fase 2 (5)|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff673Fisura|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\achievement_boss_ladydeathwhisper:28|t |cff73ffe8Fase 2|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80bfffExplosión de Escarcha (10)|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\inv_belt_18:28|t |cffd9d9d9Cadenas pronto|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80bfffExplosión de Escarcha|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\inv_belt_18:28|t |cffd9d9d9Cadenas|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\achievement_boss_anubarak:28|t |cffffdf80Escarabajos|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8ca3ffDetonar maná - banda|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\spell_frost_frostbolt02:28|t |cff80ffffCasteos|r |cff73ffff[círculo]|r", -- [13]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8ca3ffDetonar maná - jugador|r |cff8c8cff[texto]|r", -- [14]
																		"|TInterface\\Icons\\inv_axe_113:28|t |cffffff80Arma quitada|r |cff8c8cff[texto]|r", -- [15]
																		"|TInterface\\Icons\\inv_axe_113:28|t |cffffff80Arma equipada|r |cff8c8cff[texto]|r", -- [16]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\achievement_boss_ladydeathwhisper:28|t |cff73ffe8\"Primera fase\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\achievement_boss_ladydeathwhisper:28|t |cff73ffe8\"Segunda fase pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff673\"Fisura pronto\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\achievement_boss_ladydeathwhisper:28|t |cff73ffe8Fase 2: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff673\"Fisura\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\achievement_boss_ladydeathwhisper:28|t |cff73ffe8\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80bfff\"Explosión de Escarcha pronto\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\inv_belt_18:28|t |cffd9d9d9\"Cadenas pronto\"|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\achievement_boss_anubarak:28|t |cffffdf80\"Han aparecido los guardianes\"|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8ca3ff\"Tienes Detonar maná\"|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\inv_axe_113:28|t |cffffff80\"¡Arma quitada!\"|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\inv_axe_113:28|t |cffffff80\"¡Arma equipada!\"|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\achievement_boss_ladydeathwhisper:28|t |cff73ffe8Frase de victoria|r |cff8c8cff[texto]|r", -- [13]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-kelthuzad:32:60:0:0:64:64:8:56:8:56|t|cff66dbffKel'Thuzad",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "kelthuzad",
															["size"] = 10,
														}, -- [20]
														{
															["text"] = "",
															["type"] = "header",
															["useName"] = false,
															["width"] = 1,
														}, -- [21]
														{
															["type"] = "space",
															["variableWidth"] = true,
															["height"] = 1,
															["useHeight"] = false,
															["width"] = 2,
														}, -- [22]
													},
													["hideReorder"] = true,
													["nameSource"] = 0,
													["type"] = "group",
													["width"] = 1,
													["useCollapse"] = true,
													["noMerge"] = false,
													["collapse"] = true,
													["name"] = "|TInterface\\LFGFrame\\LFGIcon-NAXXRAMAS:32|t |cffffff40Naxxramas",
													["limitType"] = "none",
													["groupType"] = "simple",
													["key"] = "naxxramas",
													["size"] = 10,
												}, -- [2]
												{
													["subOptions"] = {
														{
															["text"] = "",
															["type"] = "header",
															["useName"] = false,
															["width"] = 1,
														}, -- [1]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\spell_nature_earthshock:28|t |cffffd480Fragmentos", -- [2]
																		"|TInterface\\Icons\\ability_smash:28|t |cffffe380Pisotón", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\ability_smash:28|t |cffffe380Pisotón (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_nature_earthshock:28|t |cffffd480Fragmentos (5)|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\ability_smash:28|t |cffffe380Pisotón (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_nature_earthshock:28|t |cffffd480Fragmentos|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\ability_smash:28|t |cffffe380Pisotón|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_nature_earthshock:28|t |cffffd480Fragmentos - casteo|r |cff73ffff[círculo]|r", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\ability_smash:28|t |cffffe380\"Pisotón pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_nature_earthshock:28|t |cffffd480Fragmentos pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\ability_smash:28|t |cffffe380Pisotón pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\archavon:38:38:0:0:64:64:16:48:0:32|t |cffcc8f52Archavon el Vigía de Piedra",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "archavon",
															["size"] = 10,
														}, -- [2]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\spell_nature_lightningoverload:28|t |cff80eaffSobrecarga", -- [2]
																		"|TInterface\\Icons\\spell_nature_lightningoverload:28|t |cff80eaffNova de relámpagos", -- [3]
																		"|TInterface\\Icons\\spell_nature_stormreach:28|t |cff809fffCarga de los adds", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_lightningoverload:28|t |cff80eaffNova de relámpagos (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_nature_lightningoverload:28|t |cff80eaffSobrecarga|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_lightningoverload:28|t |cff80eaffNova de relámpagos - casteo|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_nature_lightningoverload:28|t |cff80eaffNova de relámpagos|r |cff8c8cff[texto]|r", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_lightningoverload:28|t |cff80eaff\"AoE pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_nature_lightningoverload:28|t |cff80eaff\"Sobrecarga\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_lightningoverload:28|t |cff80eaff\"¡Aléjate!\"|r |cff73ffff[círculo]|r", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\emalon:38:38:0:0:64:64:16:48:0:32|t |cff8080ffEmalon el Vigía de la Tormenta",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "emalon",
															["size"] = 10,
														}, -- [3]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\inv_summerfest_firespirit:28|t |cffffd780Enfurecer", -- [2]
																		"|TInterface\\Icons\\spell_fire_fireball02:28|t |cffff9f80Puños de meteoro", -- [3]
																		"|TInterface\\Icons\\ability_mage_firestarter:28|t |cffffb580Aliento", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_fire_fireball02:28|t |cffff9f80Puños de meteoro (10)|r |cff8c8cff[texto]|r)", -- [1]
																		"|TInterface\\Icons\\ability_mage_firestarter:28|t |cffffb580Aliento (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_fire_fireball02:28|t |cffff9f80Puños de meteoro (5)|r |cff8c8cff[texto]|r)", -- [3]
																		"|TInterface\\Icons\\ability_mage_firestarter:28|t |cffffb580Aliento (5)|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_fireball02:28|t |cffff9f80Puños de meteoro|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\ability_mage_firestarter:28|t |cffffb580Aliento - casteo|r |cff73ffff[círculo]|r", -- [6]
																		"|TInterface\\Icons\\inv_elemental_primal_fire:28|t |cffffb580No te quedes en el fuego|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\inv_summerfest_firespirit:28|t |cffffd780Daño del jefe (+%)|r |cff8c8cff[texto]|r", -- [8]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_fire_fireball02:28|t |cffff9f80\"Puños de meteoro pronto\"|r |cff8c8cff[texto]|r)", -- [1]
																		"|TInterface\\Icons\\ability_mage_firestarter:28|t |cffffb580\"AoE pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_fire_fireball02:28|t |cffff9f80Puños de meteoro pronto: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r)", -- [3]
																		"|TInterface\\Icons\\ability_mage_firestarter:28|t |cffffb580AoE pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_fireball02:28|t |cffff9f80\"Puños de meteoro\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\inv_elemental_primal_fire:28|t |cffffb580\"¡No te quedes en el fuego!\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\inv_summerfest_firespirit:28|t |cffffd780\"Daño del jefe aumentado\"|r |cff8c8cff[texto]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\koralon:38:38:0:0:64:64:16:48:0:32|t |cffff5959Koralon el Vigía de las Llamas",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "koralon",
															["size"] = 10,
														}, -- [4]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\spell_frost_frostnova:28|t |cff80aaffCongelado", -- [2]
																		"|TInterface\\Icons\\spell_frost_frozencore:28|t |cff8095ffOrbe congelado", -- [3]
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d4ffVentisca cegadora", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_frost_frozencore:28|t |cff8095ffOrbe congelado (5)|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d4ffVentisca cegadora (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_frost_frozencore:28|t |cff8095ffOrbe congelado - casteo|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d4ffVentisca cegadora (5)|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_frost_frozencore:28|t |cff8095ffOrbe congelado|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d4ffVentisca cegadora - casteo|r |cff73ffff[círculo]|r", -- [6]
																		"|TInterface\\Icons\\spell_frost_frostnova:28|t |cff80aaffCongelado|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d4ffVentisca cegadora|r |cff8c8cff[texto]|r", -- [8]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_frost_frozencore:28|t |cff8095ffOrbe congelado: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d4ff\"Ventisca cegadora pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d4ffVentisca cegadora pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_frost_frostnova:28|t |cff80aaff\"Congelado\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d4ff\"Ventisca cegadora\"|r |cff8c8cff[texto]|r", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\toravon:38:38:0:0:64:64:16:48:0:32|t |cff66dbffToravon el Vigía de Hielo",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "toravon",
															["size"] = 10,
														}, -- [5]
														{
															["text"] = "",
															["type"] = "header",
															["useName"] = false,
															["width"] = 1,
														}, -- [6]
														{
															["type"] = "space",
															["variableWidth"] = true,
															["height"] = 1,
															["useHeight"] = false,
															["width"] = 2,
														}, -- [7]
													},
													["hideReorder"] = true,
													["nameSource"] = 0,
													["type"] = "group",
													["width"] = 1,
													["useCollapse"] = true,
													["noMerge"] = false,
													["collapse"] = true,
													["name"] = "|TInterface\\LFGFrame\\LFGIcon-VAULTOFARCHAVON:32|t |cffffff40La Cámara de Archavon",
													["limitType"] = "none",
													["groupType"] = "simple",
													["key"] = "voa",
													["size"] = 10,
												}, -- [3]
												{
													["subOptions"] = {
														{
															["text"] = "",
															["type"] = "header",
															["useName"] = false,
															["width"] = 1,
														}, -- [1]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\achievement_dungeon_nexusraid:28|t |cff80ffffMuerte rápida", -- [2]
																		"|TInterface\\Icons\\spell_arcane_arcane04:28|t |cff9580ffChispa", -- [3]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8095ffTransición", -- [4]
																		"|TInterface\\Icons\\spell_arcane_arcane02:28|t |cff8095ffAliento", -- [5]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8095ffTransición 2", -- [6]
																		"|TInterface\\Icons\\spell_arcane_arcane01:28|t |cff80aaffVórtice", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_arcane_arcane01:28|t |cff80aaffVórtice (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_arcane_arcane02:28|t |cff8095ffAliento (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_arcane_arcane01:28|t |cff80aaffVórtice (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_arcane_arcane02:28|t |cff8095ffAliento - casteo|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_arcane_arcane01:28|t |cff80aaffVórtice - casteo|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\spell_arcane_arcane02:28|t |cff8095ffAliento|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_arcane_arcane01:28|t |cff80aaffVórtice|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_arcane_arcane04:28|t |cff9580ffChispa|r |cff8c8cff[texto]|r", -- [8]
																		"|cffffff80Fase 2|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_fire_sealoffire:28|t |cffffdf80Fase 3 - mirada (3)|r |cff73ffff[círculo]|r", -- [10]
																		"|cffffff80Fase 3|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\spell_fire_sealoffire:28|t |cffffdf80Fase 3 - mirada (3)|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8095ffTransición|r |cff8c8cff[texto]|r", -- [13]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_arcane_arcane01:28|t |cff80aaff\"Vórtice pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_arcane_arcane02:28|t |cff8095ff\"Aliento pronto, ¡corre bajo la burbuja!\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_arcane_arcane01:28|t |cff80aaffVórtice pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_arcane_arcane02:28|t |cff8095ffAliento pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_arcane_arcane01:28|t |cff80aaff\"Vórtice\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_arcane_arcane02:28|t |cff8095ff\"Aliento\"|r |cff8c8cff[texto]|r", -- [6]
																		"|cffffff80\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_arcane_arcane04:28|t |cff9580ff\"Chispa\"|r |cff8c8cff[texto]|r", -- [8]
																		"|cffffff80\"Tercera fase\"|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8095ff\"Transición\"|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_fire_sealoffire:28|t |cffffdf80\"¡Prepárate para pulsar el escudo!\"|r |cff8c8cff[texto]|r", -- [11]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-malygos:32:60:0:0:64:64:8:56:8:56|t|cff66ffe6Malygos",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "malygos",
															["size"] = 10,
														}, -- [2]
														{
															["text"] = "",
															["type"] = "header",
															["useName"] = false,
															["width"] = 1,
														}, -- [3]
														{
															["type"] = "space",
															["variableWidth"] = true,
															["height"] = 1,
															["useHeight"] = false,
															["width"] = 2,
														}, -- [4]
													},
													["hideReorder"] = true,
													["nameSource"] = 0,
													["type"] = "group",
													["width"] = 1,
													["useCollapse"] = true,
													["noMerge"] = false,
													["collapse"] = true,
													["name"] = "|TInterface\\LFGFrame\\LFGIcon-MALYGOS:32|t |cffffff40El Ojo de la Eternidad",
													["limitType"] = "none",
													["groupType"] = "simple",
													["key"] = "eoe",
													["size"] = 10,
												}, -- [4]
												{
													["subOptions"] = {
														{
															["text"] = "",
															["type"] = "header",
															["useName"] = false,
															["width"] = 1,
														}, -- [1]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shaman_lavaflow:28|t |cffffaa80Tsunami", -- [1]
																		"|TInterface\\Icons\\spell_shadow_unsummonbuilding:28|t |cff80bfffPortal de Vesperon", -- [2]
																		"|TInterface\\Icons\\inv_misc_head_dragon_black:28|t |cffb980ffTenebron", -- [3]
																		"|TInterface\\Icons\\spell_shadow_unsummonbuilding:28|t |cff80bfffPortal de Vesperon 2", -- [4]
																		"|TInterface\\Icons\\inv_misc_head_dragon_bronze:28|t |cffffd480Vesperon", -- [5]
																		"|TInterface\\Icons\\spell_arcane_portalthunderbluff:28|t |cff80ffdfPortal de Shadron", -- [6]
																		"|TInterface\\Icons\\inv_misc_head_dragon_01:28|t |cffff8080Shadron", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\inv_misc_head_dragon_black:28|t |cffb980ffTenebron (5)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\inv_misc_head_dragon_bronze:28|t |cffffd480Vesperon (5)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\inv_misc_head_dragon_black:28|t |cffb980ffTenebron|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\inv_misc_head_dragon_bronze:28|t |cffffd480Vesperon|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\inv_misc_head_dragon_01:28|t |cffff8080Shadron (5)|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_shaman_lavaflow:28|t |cffffaa80Tsunami (10)|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\inv_misc_head_dragon_01:28|t |cffff8080Shadron|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_shaman_lavaflow:28|t |cffffaa80Tsunami (5)|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff780Fisura|r |cff73ffff[círculo]|r", -- [9]
																		"|TInterface\\Icons\\spell_shaman_lavaflow:28|t |cffffaa80Tsunami|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff780Fisura|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffff8080Aliento|r |cff8c8cff[texto]|r", -- [12]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\inv_misc_head_dragon_black:28|t |cffb980ffTenebron: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\inv_misc_head_dragon_bronze:28|t |cffffd480Vesperon: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\inv_misc_head_dragon_black:28|t |cffb980ff\"Tenebron baja\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\inv_misc_head_dragon_bronze:28|t |cffffd480\"Vesperon baja\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\inv_misc_head_dragon_01:28|t |cffff8080Shadron: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_shaman_lavaflow:28|t |cffffaa80\"Tsunami pronto\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\inv_misc_head_dragon_01:28|t |cffff8080\"Shadron baja\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_shaman_lavaflow:28|t |cffffaa80Tsunami: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff780Fisura: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [9]
																		"|TInterface\\Icons\\spell_shaman_lavaflow:28|t |cffffaa80\"Tsunami\"|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff780\"Fisura\"|r |cff8c8cff[texto]|r", -- [11]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-sartharion:32:60:0:0:64:64:8:56:8:56|t|cffff8c66Sartharion",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "sartharion",
															["size"] = 10,
														}, -- [2]
													},
													["hideReorder"] = true,
													["nameSource"] = 0,
													["type"] = "group",
													["width"] = 1,
													["useCollapse"] = true,
													["noMerge"] = false,
													["collapse"] = true,
													["name"] = "|TInterface\\LFGFrame\\LFGIcon-CHAMBEROFASPECTS:32|t |cffffff40El Sagrario Obsidiana",
													["limitType"] = "none",
													["groupType"] = "simple",
													["key"] = "os",
													["size"] = 10,
												}, -- [5]
												{
													["text"] = "",
													["type"] = "header",
													["useName"] = false,
													["width"] = 1,
												}, -- [6]
												{
													["type"] = "space",
													["variableWidth"] = true,
													["height"] = 1,
													["useHeight"] = false,
													["width"] = 2,
												}, -- [7]
											},
											["type"] = "group",
											["useDesc"] = false,
											["nameSource"] = 0,
											["hideReorder"] = true,
											["width"] = 1,
											["useCollapse"] = true,
											["noMerge"] = false,
											["collapse"] = true,
											["name"] = "                            |cFFFF8066T|cFFFF86667|cFFFF8C66 |cFFFF9366R|cFFFF9966a|cFFFF9F66i|cFFFFA666d|cFFFFAC66 |cFFFFB266P|cFFFFB966a|cFFFFBF66c|cFFFFC566k",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "t7_raid_pack",
											["size"] = 10,
										}, -- [16]
										{
											["subOptions"] = {
												{
													["text"] = "",
													["type"] = "header",
													["useName"] = false,
													["width"] = 1,
												}, -- [1]
												{
													["subOptions"] = {
														{
															["text"] = "|cffffffffAsedio|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [1]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_fire_incinerate:28|t |cffffc380Aliento|r |cffffff40(CD)", -- [1]
																		"|TInterface\\Icons\\inv_misc_enggizmos_02:28|t |cff6fe7dd+50% DMG", -- [2]
																		"|TInterface\\Icons\\spell_fire_incinerate:28|t |cffffc380Aliento|r |cffffff40(casteo)", -- [3]
																		"|TInterface\\Icons\\inv_misc_bomb_04:28|t |cfffff980Adds", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\ability_rogue_findweakness:28|t |cffff8080Persecución - banda|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\inv_misc_enggizmos_02:28|t |cff6fe7dd+50% DMG|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\ability_rogue_findweakness:28|t |cffff8080Persecución - jugador|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\ability_druid_forceofnature:28|t |cffe6ff69Adds|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_incinerate:28|t |cffffc380Interrumpe|r |cff8c8cff[texto]|r", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\ability_rogue_findweakness:28|t |cffff8080\"Persecución pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\inv_misc_enggizmos_02:28|t |cff6fe7dd\"Sistemas apagados\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\ability_rogue_findweakness:28|t |cffff8080\"Persecución. ¡Huye!\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\ability_druid_forceofnature:28|t |cffe6ff69\"Trash pronto\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_incinerate:28|t |cffffc380\"¡Interrumpe!\"|r |cff8c8cff[texto]|r", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-flame-leviathan:32:60:0:0:64:64:8:56:8:56|t|cffffef40Leviatán de llamas",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "flame_leviathan",
															["size"] = 10,
														}, -- [2]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_fire_selfdestruct:28|t |cffff9980Para de castear |cffffff40(CD)", -- [1]
																		"|TInterface\\Icons\\spell_fire_immolation:28|t |cffffbf80Charco |cffffff40(CD)", -- [2]
																		"|TInterface\\Icons\\spell_fire_selfdestruct:28|t |cffff9980Para de castear |cffffff40(casteo)", -- [3]
																		"|TInterface\\Icons\\spell_fire_immolation:28|t |cffffbf80Charco |cffffff40(casteo)", -- [4]
																		"|TInterface\\Icons\\achievement_boss_ignis_01:28|t |cffffd980Muerte rápida", -- [5]
																		"|TInterface\\Icons\\inv_gauntlets_66:28|t |cffff8080Caldero", -- [6]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cff80dbffGólem", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\inv_gauntlets_66:28|t |cffff8080Caldero (5)|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\spell_fire_immolation:28|t |cffffbf80Charco (5)|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\inv_gauntlets_66:28|t |cffff8080Caldero|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_fire_immolation:28|t |cffffbf80Charco - casteo|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_selfdestruct:28|t |cffff9980Para de castear|r |cff73ffff[círculo]|r", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\inv_gauntlets_66:28|t |cffff8080\"Caldero pronto\"|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\spell_fire_immolation:28|t |cffffbf80\"Charco pronto\"|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\inv_gauntlets_66:28|t |cffff8080\"Caldero\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_fire_selfdestruct:28|t |cffff9980\"¡Para de castear!\"|r |cff73ffff[círculo]|r", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-ignis-the-furnace-master:32:60:0:0:64:64:8:56:8:56|t|cffffef40Señor de la fundición Ignis",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "ignis_the_furnace_master",
															["size"] = 10,
														}, -- [3]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia", -- [1]
																		"|TInterface\\Icons\\spell_fire_blueflamebreath:28|t |cff80c1ffAliento", -- [2]
																		"|TInterface\\Icons\\spell_fire_incinerate:28|t |cffffbf80Armadura", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_earthbind:28|t |c00d9d9d9Rajar|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\spell_fire_blueflamebreath:28|t |cff80c1ffAliento|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\spell_fire_blueflamestrike:28|t |cff80dfffBomba|r |cff8c8cff[texto]|r", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_earthbind:28|t |c00d9d9d9\"¡Pum!\"|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\spell_fire_blueflamestrike:28|t |cff80dfff\"Bomba\"|r |cff8c8cff[texto]|r", -- [2]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-razorscale:32:60:0:0:64:64:8:56:8:56|t|cffffef40Tajoescama",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "razorscale",
															["size"] = 10,
														}, -- [4]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia", -- [1]
																		"|TInterface\\Icons\\achievement_boss_xt002deconstructor_01:28|t |cff80c1ffMuerte rápida", -- [2]
																		"|TInterface\\Icons\\spell_nature_earthquake:28|t |cffffb080Retumbo", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\inv_ingot_titansteel_dark:28|t |cffadbcd9Bomba - banda|r |cff8c8cff[texto]", -- [1]
																		"|TInterface\\Icons\\ability_paladin_infusionoflight:28|t |cffffc68cLuz - banda|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\inv_ingot_titansteel_dark:28|t |cffadbcd9Bomba - jugador|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\ability_paladin_infusionoflight:28|t |cffffc68cLuz - jugador|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_earthquake:28|t |cffffb080Retumbo (2)|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffae80Corte|r |cff73ffff[círculo]|r", -- [6]
																		"|TInterface\\Icons\\spell_nature_earthquake:28|t |cffffb080Retumbo - casteo|r |cff73ffff[círculo]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\inv_ingot_titansteel_dark:28|t |cffadbcd9\"¡Tienes la bomba!\"|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\ability_paladin_infusionoflight:28|t |cffffc68c\"¡Tienes la luz!\"|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_earthquake:28|t |cffffb080\"Retumbo pronto\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_nature_earthquake:28|t |cffffb080\"Retumbo\"|r |cff73ffff[círculo]|r", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-xt-002-deconstructor:32:60:0:0:64:64:8:56:8:56|t|cffffef40Desarmador XT-002",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "xt_002",
															["size"] = 10,
														}, -- [5]
														{
															["text"] = "|cffffffffAntecámara|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [6]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia", -- [1]
																		"|TInterface\\Icons\\spell_arcane_arcane01:28|t |cff80c1ffRuna de poder", -- [2]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8091ffExplosión melé", -- [3]
																		"|TInterface\\Icons\\spell_shadow_sealofkings:28|t |cffb080ffRuna de invocación", -- [4]
																		"|TInterface\\Icons\\spell_shadow_antimagicshell:28|t |cffe6ff80Runa de muerte", -- [5]
																		"|TInterface\\Icons\\spell_misc_hellifrepvpcombatmorale:28|t |cffff808cEscudo de Molgeim", -- [6]
																		"|TInterface\\Icons\\spell_nature_lightningoverload:28|t |cff80ffffPilla-pilla", -- [7]
																		"|TInterface\\Icons\\spell_nature_wispheal:28|t |cffffb080Tormenta de huesos", -- [8]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_antimagicshell:28|t |cffe6ff80Runa de muerte (5)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffbf80ffGolpe - disipar|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_antimagicshell:28|t |cffe6ff80No te quedes en la runa|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffbf80ffGolpe - usa defensivos|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_sealofkings:28|t |cffb080ffRuna de invocación|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_shaman_ancestralawakening:28|t |cff80eaffEnergía - banda|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_sealofkings:28|t |cffb080ffRuna de invocación - casteo|r |cff73ffff[círculo]|r", -- [7]
																		"|TInterface\\Icons\\spell_shaman_ancestralawakening:28|t |cff80eaffEnergía - jugador|r |cff73ffff[círculo]|r", -- [8]
																		"|TInterface\\Icons\\spell_nature_lightningoverload:28|t |cff80ffffPilla-pilla|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8091ffExplosión melé - casteo|r |cff73ffff[círculo]|r", -- [10]
																		"|TInterface\\Icons\\spell_nature_lightningoverload:28|t |cff80ffffPilla-pilla - casteo|r |cff73ffff[círculo]|r", -- [11]
																		"|TInterface\\Icons\\spell_arcane_arcane01:28|t |cff80c1ffRuna de poder|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\spell_nature_wispheal:28|t |cffffb080Torbellino - casteo|r |cff73ffff[círculo]|r", -- [13]
																		"|TInterface\\Icons\\spell_misc_hellifrepvpcombatmorale:28|t |cffff808cEscudo de Molgeim|r |cff8c8cff[texto]|r", -- [14]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_antimagicshell:28|t |cffe6ff80\"Runa de muerte pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffbf80ff\"Disipa\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_antimagicshell:28|t |cffe6ff80\"¡Sal de la runa!\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_shadow_sealofkings:28|t |cffb080ff\"Runa de invocación\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_lightningoverload:28|t |cff80ffff\"¡Huye!\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_nature_wispsplode:28|t |cff8091ff\"AoE\"|r |cff73ffff[círculo]|r", -- [6]
																		"|TInterface\\Icons\\spell_arcane_arcane01:28|t |cff80c1ff\"Runa de poder\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_nature_wispheal:28|t |cffffb080\"AoE\"|r |cff73ffff[círculo]|r", -- [8]
																		"|TInterface\\Icons\\spell_misc_hellifrepvpcombatmorale:28|t |cffff808c\"Purga a Molgeim\"|r |cff8c8cff[texto]|r", -- [9]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-assembly-of-iron:32:60:0:0:64:64:8:56:8:56|t|cffff8f40Asamblea de Hierro",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "assembly_of_iron",
															["size"] = 10,
														}, -- [7]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia", -- [1]
																		"|TInterface\\Icons\\ability_warrior_shockwave:28|t |cff80aaffOnda de choque", -- [2]
																		"|TInterface\\Icons\\spell_fire_blueflamebolt:28|t |cff80d4ffMirada|r |cffffff40(CD)", -- [3]
																		"|TInterface\\Icons\\ability_warrior_disarm:28|t |cffffc499Desarmado", -- [4]
																		"|TInterface\\Icons\\spell_fire_blueflamebolt:28|t |cff80d4ffMirada|r |cffffff40(casteo)", -- [5]
																		"|TInterface\\Icons\\ability_warrior_disarm:28|t |cffffc499Brazo derecho", -- [6]
																		"|TInterface\\Icons\\ability_warrior_shieldbreak:28|t |cffffbf80Perjuicio del tanque", -- [7]
																		"|TInterface\\Icons\\ability_warrior_disarm:28|t |cffffc499Brazo izquierdo", -- [8]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_fire_blueflamebolt:28|t |cff80d4ffMirada|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_warrior_shieldbreak:28|t |cffffbf80Perjuicio del tanque|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_fire_blueflamebolt:28|t |cff80d4ffMirada|r |cff73ffff[círculo]|r", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_fire_blueflamebolt:28|t |cff80d4ff\"Mirada cerca\"|r |cff8c8cff[texto]|r", -- [1]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-kologarn:32:60:0:0:64:64:8:56:8:56|t|cffff8f40Kologarn",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "kologarn",
															["size"] = 10,
														}, -- [8]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia", -- [1]
																		"|TInterface\\Icons\\inv_jewelcrafting_blackpearlpanther:28|t |cffc380ffObjetivo de los centinelas", -- [2]
																		"|TInterface\\Icons\\ability_mount_blackpanther:28|t |cff8c9dffDefensor", -- [3]
																		"|TInterface\\Icons\\ability_vehicle_sonicshockwave:28|t |cffffff80Alarido", -- [4]
																		"|TInterface\\Icons\\spell_shadow_psychicscream:28|t |cff9f80ffMiedo", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\ability_mount_blackpanther:28|t |cff8c9dffDefensor (5)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\inv_jewelcrafting_blackpearlpanther:28|t |cffc380ffEsencia salvaje|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\ability_mount_blackpanther:28|t |cff8c9dffDefensor|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\inv_jewelcrafting_blackpearlpanther:28|t |cffc380ffObjetivo de los centinelas|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_focusedpower:28|t |cff80ddffCasteo|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\ability_vehicle_sonicshockwave:28|t |cffffff80Alarido|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_focusedpower:28|t |cff80ddffCasteo|r |cff73ffff[círculo]|r", -- [7]
																		"|TInterface\\Icons\\ability_vehicle_sonicshockwave:28|t |cffffff80Alarido|r |cff73ffff[círculo]|r", -- [8]
																		"|TInterface\\Icons\\spell_shadow_psychicscream:28|t |cff9f80ffMiedo|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffce80ffSal del charco|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_shadow_psychicscream:28|t |cff9f80ffMiedo|r |cff73ffff[círculo]|r", -- [11]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\ability_mount_blackpanther:28|t |cff8c9dffDefensor salvaje: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_mount_blackpanther:28|t |cff8c9dff\"Defensor salvaje\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\inv_jewelcrafting_blackpearlpanther:28|t |cffc380ff\"¡Cambia a los centinelas!\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_shadow_focusedpower:28|t |cff80ddff\"¡Interrumpe!\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\ability_vehicle_sonicshockwave:28|t |cffffff80\"Alarido\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_shadow_psychicscream:28|t |cff9f80ff\"Miedo\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffce80ff\"¡Sal del charco!\"|r |cff8c8cff[texto]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-auriaya:36:64:0:0:64:64:8:56:8:56|t|cffff8f40Auriaya",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "auriaya",
															["size"] = 10,
														}, -- [9]
														{
															["text"] = "|cffffffffGuardianes|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [10]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																		true, -- [18]
																		true, -- [19]
																		true, -- [20]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\Ability_warrior_offensivestance:28|t |cffff8084Inicio del combate", -- [1]
																		"|TInterface\\Icons\\ability_rogue_distract:28|t |cffcc80ffMinas", -- [2]
																		"|TInterface\\Icons\\Ability_warrior_offensivestance:28|t |cffff8084Transición|r |cffffff40(fase 2)", -- [3]
																		"|TInterface\\Icons\\spell_arcane_arcanetorrent:28|t |cffd18cffAndanada|r |cffffff00(CD)|r", -- [4]
																		"|TInterface\\Icons\\Ability_warrior_offensivestance:28|t |cffff8084Transición |cffff9f40(fase 3)", -- [5]
																		"|TInterface\\Icons\\spell_arcane_arcanetorrent:28|t |cffd18cffAndanada|r |cffffff00(casteo)", -- [6]
																		"|TInterface\\Icons\\Ability_warrior_offensivestance:28|t |cffff8084Transición|r |cffff4040(fase 4)", -- [7]
																		"|TInterface\\Icons\\spell_nature_groundingtotem:28|t |cffa98cffExplosión de choque |cffffff00(CD)", -- [8]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia|r |cffffff00(NM)", -- [9]
																		"|TInterface\\Icons\\spell_nature_groundingtotem:28|t |cffa98cffExplosión de choque |cffffff00(casteo)", -- [10]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia|r |cffffff00(HM)", -- [11]
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d9ffBomba |cffffff00(CD)", -- [12]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffff9980Llama", -- [13]
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d9ffBomba |cffffff00(casteo)", -- [14]
																		"|TInterface\\Icons\\spell_fire_incinerate:28|t |cffffaa80Plasma |cffffff00(CD)", -- [15]
																		"|TInterface\\Icons\\spell_nature_acid_01:28|t |cff80ffdfSupresor |cffffff00(CD)", -- [16]
																		"|TInterface\\Icons\\spell_fire_incinerate:28|t |cffffaa80Plasma |cffffff00(casteo)", -- [17]
																		"|TInterface\\Icons\\spell_nature_acid_01:28|t |cff80ffdfSupresor", -- [18]
																		"|TInterface\\Icons\\inv_summerfest_firespirit:28|t |cffffe680Napalm", -- [19]
																		"|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\XDD:28:40|t |cfffbff80Bum-bot", -- [20]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_arcane_arcanetorrent:28|t |cffd18cffAndanada|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d9ffBomba (5)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_arcane_arcanetorrent:28|t |cffd18cffAndanada|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d9ffBomba|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffff9980Llamas (10)|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_nature_groundingtotem:28|t |cffa98cffExplosión de choque|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffff9980Llamas (5)|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_nature_groundingtotem:28|t |cffa98cffExplosión de choque|r |cff73ffff[círculo]|r", -- [8]
																		"|TInterface\\Icons\\inv_summerfest_firespirit:28|t |cffffe680Napalm|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\ability_rogue_distract:28|t |cffcc80ffMinas|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\XDD:28:40|t |cfffbff80Bum-bot|r |cff8c8cff[texto]|r", -- [11]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d9ff\"La bomba explota pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_arcane_arcanetorrent:28|t |cffd18cff\"Ponte detrás\" / \"Andanada\"|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\spell_frost_frostshock:28|t |cff80d9ff\"Bomba\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffff9980\"Llamas pronto\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_groundingtotem:28|t |cffa98cff\"Explosión de choque\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffff9980Llamas: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\XDD:28:40|t |cfffbff80\"Bum-bot, ¡no te acerques!\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\ability_rogue_distract:28|t |cffcc80ff\"Minas\"|r |cff8c8cff[texto]|r", -- [8]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-mimiron:32:60:0:0:64:64:14:50:14:50|t|cffff6666Mimiron",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "mimiron",
															["size"] = 10,
														}, -- [11]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia", -- [1]
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff80ffd4Bombas", -- [2]
																		"|TInterface\\Icons\\spell_nature_earthquake:28|t |cffffb380Para de castear", -- [3]
																		"|TInterface\\Icons\\ability_druid_empoweredtouch:28|t |cff97ff80Don de Eonar", -- [4]
																		"|TInterface\\Icons\\ability_druid_forceofnature:28|t |cffffac80Aliados", -- [5]
																		"|TInterface\\Icons\\spell_holy_searinglightpriest:28|t |cffffd780Rayos", -- [6]
																		"|TInterface\\Icons\\spell_nature_elementalprecision_2:28|t |cffffbf80Reaparición", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shaman_staticshock:28|t |cff8093ffCólera - banda|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_holy_searinglightpriest:28|t |cffffdf80No te quedes en el rayo|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shaman_staticshock:28|t |cff8093ffCólera - jugador|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_holy_searinglightpriest:28|t |cffffdf80Rayo - casteo|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\ability_druid_giftoftheearthmother:28|t |cff95ff80Fase 2|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_nature_earthquake:28|t |cffffb380Para de castear|r |cff73ffff[círculo]|r", -- [6]
																		"|TInterface\\Icons\\ability_druid_empoweredtouch:28|t |cff97ff80Don de Eonar|r |cff8c8cff[texto]|r", -- [7]
																		"|cffe6ff80Resumen de adds|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff80ffd4Bombas|r |cff8c8cff[texto]|r", -- [9]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shaman_staticshock:28|t |cff8093ff\"Cólera, ¡aléjate!\"|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\spell_holy_searinglightpriest:28|t |cffffdf80\"¡No te quedes en el rayo!\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\ability_druid_giftoftheearthmother:28|t |cff95ff80\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_nature_earthquake:28|t |cffffb380\"¡Para de castear!\"|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\ability_druid_empoweredtouch:28|t |cff97ff80\"Cambia al Don\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff80ffd4\"¡Bombas, cuidado!\"|r |cff8c8cff[texto]|r", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-freya:32:60:0:0:64:64:8:56:8:56|t|cffff6666Freya",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "freya",
															["size"] = 10,
														}, -- [12]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia", -- [1]
																		"|TInterface\\Icons\\spell_frost_frostnova:28|t |cff80aaffAnillo de escarcha|r |cffffff40(CD)", -- [2]
																		"|TInterface\\Icons\\Ability_warrior_offensivestance:28|t |cffff8084Modo difícil", -- [3]
																		"|TInterface\\Icons\\spell_frost_frostnova:28|t |cff80aaffAnillo de escarcha|r |cffffff40(casteo)", -- [4]
																		"|TInterface\\Icons\\ability_warrior_decisivestrike:28|t |cffc880ffGolpe al tanque", -- [5]
																		"|TInterface\\Icons\\spell_nature_chainlightning:28|t |cff80a8ffCadena de relámpagos", -- [6]
																		"|TInterface\\Icons\\spell_lightning_lightningbolt01:28|t |cff9b80ffDescarga de relámpagos", -- [7]
																		"|TInterface\\Icons\\inv_hammer_01:28|t |cff80ffecMartillo de tormenta", -- [8]
																		"|TInterface\\Icons\\spell_frost_frostbolt02:28|t |cff8086ffDescarga de flechas", -- [9]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\ability_warrior_decisivestrike:28|t |cffc880ffGolpe al tanque|r |cff8c8cff[texto]|r", -- [1]
																		"|cff80ffffFase 2|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_lightning_lightningbolt01:28|t |cff9b80ffDescarga de relámpagos|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\inv_hammer_01:28|t |cff80ffecMartillo de tormenta|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_frost_icestorm:28|t |cff80aaffSal del AoE|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_fire_sealoffire:28|t |cffffd480Explosión de runa|r |cff8c8cff[texto]|r", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|cff80ffff\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_frost_icestorm:28|t |cff80aaff\"Sal del AoE\"|r |cff8c8cff[texto]|r", -- [2]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-thorim:32:60:0:0:64:64:8:56:8:56|t|cffff6666Thorim",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "thorim",
															["size"] = 10,
														}, -- [13]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia", -- [1]
																		"|TInterface\\Icons\\ability_mage_deepfreeze:28|t |cff80dbffMontón de nieve|r (CD)", -- [2]
																		"|TInterface\\Icons\\inv_box_04:28|t |cffc180ffCofre", -- [3]
																		"|TInterface\\Icons\\ability_mage_deepfreeze:28|t |cff80dbffMontón de nieve|r", -- [4]
																		"|TInterface\\Icons\\spell_frost_frostbrand:28|t |cff8080ffRáfagas", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_purge:28|t |cff9580ffNube de tormenta|r |cff8c8cff[texto]|r ", -- [1]
																		"|TInterface\\Icons\\ability_mage_deepfreeze:28|t |cff80dbffMontón de nieve|r |cff8c8cff[texto]|r ", -- [2]
																		"|TInterface\\Icons\\spell_frost_iceshock:28|t |cff9b80ffMuévete|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\ability_mage_deepfreeze:28|t |cff80dbffMontón de nieve - métete|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\inv_misc_summerfest_brazierorange:28|t |cffffbf80Hoguera - casteo|r |cff73ffff[círculo]|r", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\ability_mage_deepfreeze:28|t |cff80dbff\"Montones de nieve\"|r |cff8c8cff[texto]|r ", -- [1]
																		"|TInterface\\Icons\\spell_frost_iceshock:28|t |cff9b80ff\"¡No te quedes quieto!\"|r |cff8c8cff[texto]|r", -- [2]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-hodir:32:60:0:0:64:64:8:56:8:56|t|cffff6666Hodir",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "hodir",
															["size"] = 10,
														}, -- [14]
														{
															["text"] = "|cffffffffLa Grieta de la Locura|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [15]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia", -- [1]
																		"|TInterface\\Icons\\spell_shadow_shadowpower:28|t |cff8a80ffOleada", -- [2]
																		"|TInterface\\Icons\\Ability_warrior_offensivestance:28|t |cffff8084Modo difícil", -- [3]
																		"|TInterface\\Icons\\spell_shadow_painspike:28|t |cffb080ffAplastar", -- [4]
																		"|TInterface\\Icons\\spell_shadow_corpseexplode:28|t |cffff8a80Baliza", -- [5]
																		"|TInterface\\Icons\\inv_ore_saronite_01:28|t |cff80ffbfVapores", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_corpseexplode:28|t |cffff8a80Marca - banda|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_shadow_shadowpower:28|t |cff8a80ffOleada|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_corpseexplode:28|t |cffff8a80Marca - jugador|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_shadow_painspike:28|t |cffb080ffAplastar|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffb580Casteo - contador|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\inv_ore_saronite_01:28|t |cff80ffbfVapores|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffb580Casteo|r |cff8c8cff[texto]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_corpseexplode:28|t |cffff8a80\"Marca, ¡aléjate!\"|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\spell_shadow_shadowpower:28|t |cff8a80ff\"Daño del jefe aumentado\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_painspike:28|t |cffb080ff\"Aplastar\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\inv_ore_saronite_01:28|t |cff80ffbf\"Vapores\"|r |cff8c8cff[texto]|r", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-general-vezax:32:60:0:0:64:64:8:56:8:56|t|cff40ff40General Vezax",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "general_vezax",
															["size"] = 10,
														}, -- [16]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia", -- [1]
																		"|TInterface\\Icons\\spell_shadow_devouringplague:28|t |cffff80a2Locura", -- [2]
																		"|TInterface\\Icons\\Ability_warrior_offensivestance:28|t |cffff8084Fase 2", -- [3]
																		"|TInterface\\Icons\\spell_shadow_devouringplague:28|t |cffdb80ffMirada|r |cffffff00(casteo)", -- [4]
																		"|TInterface\\Icons\\spell_nature_mentalquickness:28|t |cffffc68cMentes vinculadas", -- [5]
																		"|TInterface\\Icons\\spell_shadow_devouringplague:28|t |cffdb80ffMirada|r |cffffff00(CD)", -- [6]
																		"|TInterface\\Icons\\spell_shadow_deathcoil:28|t |cffbdff80Enfermedad", -- [7]
																		"|TInterface\\Icons\\spell_shadow_mindtwisting:28|t |cff8080ffBalizas", -- [8]
																		"|TInterface\\Icons\\ability_creature_poison_05:28|t |cff80ff80Rugido|r |cffffff00(casteo)", -- [9]
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80b5ffPortales", -- [10]
																		"|TInterface\\Icons\\ability_creature_poison_05:28|t |cff80ff80Rugido|r |cffffff00(CD)", -- [11]
																		"|TInterface\\Icons\\achievement_boss_yoggsaron_01:28|t |cffaeff80Muerte rápida", -- [12]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																		true, -- [18]
																		true, -- [19]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_wispsplodegreen:28|t |cff80ffaaGuardianes|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_shadow_devouringplague:28|t |cffdb80ffMirada|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\ability_creature_poison_04:28|t |cff80ff95Estrujar|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_shadow_deathsembrace:28|t |cffbf80ffFervor - banda|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\ability_creature_poison_05:28|t |cff80ff80Rugido (5)|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_shadow_deathsembrace:28|t |cffbf80ffFervor - jugador|r |cff73ffff[círculo]|r", -- [6]
																		"|TInterface\\Icons\\ability_creature_poison_05:28|t |cff80ff80Rugido|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_shadow_mindtwisting:28|t |cff8080ffBalizas (5)|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\ability_creature_poison_05:28|t |cff80ff80Rugido - casteo|r |cff73ffff[círculo]|r", -- [9]
																		"|TInterface\\Icons\\spell_shadow_mindtwisting:28|t |cff8080ffBalizas|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_shadow_deathcoil:28|t |cffbdff80Enfermedad - banda|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80b5ffPortales (5)|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\spell_shadow_deathcoil:28|t |cffbdff80Enfermedad - jugador|r |cff73ffff[círculo]|r", -- [13]
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80b5ffPortales|r |cff8c8cff[texto]|r", -- [14]
																		"|TInterface\\Icons\\spell_nature_mentalquickness:28|t |cffffc68cMentes vinculadas|r |cff8c8cff[texto]|r", -- [15]
																		"|cff80ffffFase 2|r |cff8c8cff[texto]|r", -- [16]
																		"|TInterface\\Icons\\spell_arcane_mindmastery:28|t |cffffcc99Cordura|r |cff8c8cff[texto]|r", -- [17]
																		"|cff80ffffFase 3|r |cff8c8cff[texto]|r", -- [18]
																		"|TInterface\\Icons\\spell_nature_earthquake:28|t |cffffb38cErupción|r |cff8c8cff[texto]|r", -- [19]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_wispsplodegreen:28|t |cff80ffaa\"Guardián\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_creature_poison_05:28|t |cff80ff80\"Rugido pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_deathsembrace:28|t |cffbf80ff\"Fervor, ¡aléjate!\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\ability_creature_poison_05:28|t |cff80ff80\"Rugido\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_mindtwisting:28|t |cff8080ff\"Balizas pronto\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80b5ffPortales: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_mindtwisting:28|t |cff8080ff\"Balizas\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80b5ff\"Portales abiertos\"|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_nature_mentalquickness:28|t |cffffc68c\"Juntaos\"|r |cff8c8cff[texto]|r", -- [9]
																		"|cff80ffff\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_arcane_mindmastery:28|t |cffffcc99\"Poca cordura\"|r |cff8c8cff[texto]|r", -- [11]
																		"|cff80ffff\"Tercera fase\"|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\spell_nature_earthquake:28|t |cffffb38c\"Erupción\"|r |cff8c8cff[texto]|r", -- [13]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-yogg-saron:32:60:0:0:64:64:8:56:8:56|t|cff40ff40Yogg-Saron",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "yogg_saron",
															["size"] = 10,
														}, -- [17]
														{
															["text"] = "|cffffffffEl Planetario Celestial|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [18]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia", -- [1]
																		"|TInterface\\Icons\\spell_shadow_twistedfaith:28|t |cff8080ffFásico", -- [2]
																		"|TInterface\\Icons\\Ability_warrior_offensivestance:28|t |cffff8084Inicio del combate", -- [3]
																		"|TInterface\\Icons\\Spell_Shadow_Shadesofdarkness:28|t |cffe48cffEstrellas", -- [4]
																		"|TInterface\\Icons\\spell_holy_surgeoflight:28|t |cffff9580Golpe brutal|r |cffffff00(CD)", -- [5]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffac80Castigo", -- [6]
																		"|TInterface\\Icons\\spell_holy_surgeoflight:28|t |cffff9580Golpe brutal|r |cffffff00(casteo)", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|cff80ffffFase 2 pronto|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_holy_surgeoflight:28|t |cffff9580Golpe brutal (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|cff80ffffFase 2|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_holy_surgeoflight:28|t |cffff9580Golpe brutal|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_twistedfaith:28|t |cff8080ffFásico|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffac80Castigo|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_shadowfury:28|t |cffb080ffExplosión del agujero|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffac80Castigo|r |cff73ffff[círculo]|r", -- [8]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_holy_surgeoflight:28|t |cffff9580\"Golpe brutal pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|cff80ffff\"Segunda fase pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_holy_surgeoflight:28|t |cffff9580\"Entra en el agujero\"|r |cff8c8cff[texto]|r", -- [3]
																		"|cff80ffff\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffac80\"Castigo, cuidado\"|r |cff8c8cff[texto]|r", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-algalon-the-observer:32:60:0:0:64:64:8:56:8:56|t|cff66dbffAlgalon el Observador",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "algalon_the_observer",
															["size"] = 10,
														}, -- [19]
													},
													["hideReorder"] = true,
													["nameSource"] = 0,
													["type"] = "group",
													["width"] = 1,
													["useCollapse"] = true,
													["noMerge"] = false,
													["collapse"] = true,
													["name"] = "|TInterface\\LFGFrame\\LFGIcon-ULDUAR:32|t |cffffff40Ulduar",
													["limitType"] = "none",
													["groupType"] = "simple",
													["key"] = "ulduar",
													["size"] = 10,
												}, -- [2]
												{
													["text"] = "",
													["type"] = "header",
													["useName"] = false,
													["width"] = 1,
												}, -- [3]
												{
													["type"] = "space",
													["variableWidth"] = true,
													["height"] = 1,
													["useHeight"] = false,
													["width"] = 2,
												}, -- [4]
											},
											["type"] = "group",
											["useDesc"] = false,
											["nameSource"] = 0,
											["hideReorder"] = true,
											["width"] = 1,
											["useCollapse"] = true,
											["noMerge"] = false,
											["collapse"] = true,
											["name"] = "                            |cFF40FFCFT|cFF40FBD38|cFF40F7D7 |cFF40F3DBR|cFF40EFDFa|cFF40EBE3i|cFF40E7E7d|cFF40E3EB |cFF40DFEFP|cFF40DBF3a|cFF40D7F7c|cFF40D3FBk",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "t8_raid_pack",
											["size"] = 10,
										}, -- [17]
										{
											["subOptions"] = {
												{
													["text"] = "",
													["type"] = "header",
													["useName"] = false,
													["width"] = 1,
												}, -- [1]
												{
													["subOptions"] = {
														{
															["text"] = "",
															["type"] = "header",
															["useName"] = false,
															["width"] = 1,
														}, -- [1]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																		true, -- [18]
																		true, -- [19]
																		true, -- [20]
																		true, -- [21]
																		true, -- [22]
																		true, -- [23]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8286Rabia", -- [1]
																		"|TInterface\\Icons\\ability_throw:28|t |cffdf80ffEmpalar", -- [2]
																		"|TInterface\\Icons\\ability_warrior_offensivestance:28|t |cffff8286Inicio del combate", -- [3]
																		"|TInterface\\Icons\\ability_hunter_pet_worm:28|t |cffd499ffSe sumerge|r |cffffff40(inicio)|r", -- [4]
																		"|TInterface\\Icons\\ability_warrior_offensivestance:28|t |cffff8286Siguiente jefe", -- [5]
																		"|TInterface\\Icons\\ability_hunter_pet_worm:28|t |cffd499ffSe sumerge|r |cffffff40(fin)|r", -- [6]
																		"|TInterface\\Icons\\spell_nature_shamanrage:28|t |cffff8082Acumulaciones del jefe", -- [7]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cff908cffPisotón", -- [8]
																		"|TInterface\\Icons\\ability_warrior_charge:28|t |cffff8084Embestida", -- [9]
																		"|TInterface\\Icons\\spell_frost_frostnova:28|t |cff80bdffAliento", -- [10]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffca80Escupitajo|r (|cffff7640Ígnea|r)", -- [11]
																		"|TInterface\\Icons\\spell_frost_stun:28|t |cff80d0ffx2 DMG", -- [12]
																		"|TInterface\\Icons\\ability_racial_bloodrage:28|t |cffffb780Enfurecer", -- [13]
																		"|TInterface\\Icons\\spell_nature_acid_01:28|t |cff80ecffEscupitajo|r (|cff8fcc52Ácida|r)", -- [14]
																		"|TInterface\\Icons\\ability_mage_burnout:28|t |cffffb780Bilis", -- [15]
																		"|TInterface\\Icons\\inv_misc_monsterhorn_07:28|t |cff80ffffTopetazo|r |cffffff40(CD)", -- [16]
																		"|TInterface\\Icons\\spell_fire_flare:28|t |cffffb780AoE melé", -- [17]
																		"|TInterface\\Icons\\inv_misc_monsterhorn_07:28|t |cff80ffffTopetazo", -- [18]
																		"|TInterface\\Icons\\spell_nature_thorns:28|t |cffffb080AoE melé|r (|cff8fcc52Ácida|r)", -- [19]
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff80ffd9Charco", -- [20]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffffb080Derribo", -- [21]
																		"|TInterface\\Icons\\ability_creature_poison_05:28|t |cff8aff80Mordisco", -- [22]
																		"|TInterface\\Icons\\ability_warstomp:28|t |cffffdf80Embestida", -- [23]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																		true, -- [18]
																		true, -- [19]
																		true, -- [20]
																		true, -- [21]
																		true, -- [22]
																		true, -- [23]
																		true, -- [24]
																		true, -- [25]
																		true, -- [26]
																		true, -- [27]
																		true, -- [28]
																		true, -- [29]
																		true, -- [30]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\ability_warrior_charge:28|t |cffff8080Embestida|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_throw:28|t |cffdf80ffEmpalar|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_shamanrage:28|t |cffff8082Acumulaciones del jefe|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cff908cffPisotón (5)|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\ability_racial_bloodrage:28|t |cffff9f80Daño del jefe|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cff908cffPisotón (2)|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffa480No te quedes en el fuego|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cff908cffPisotón - casteo|r |cff73ffff[círculo]|r", -- [8]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffa480Mascota en el fuego|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\inv_ammo_snowball:28|t |cff99acffFase 3|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_fire_selfdestruct:28|t |cffffa480Bomba de fuego|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\spell_frost_frostnova:28|t |cff80bdffAliento|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\ability_hunter_pet_worm:28|t |cffffb399Fase 2|r |cff8c8cff[texto]|r", -- [13]
																		"|TInterface\\Icons\\spell_frost_frostnova:28|t |cff80bdffAliento - casteo|r |cff73ffff[círculo]|r", -- [14]
																		"|TInterface\\Icons\\ability_hunter_pet_worm:28|t |cffffb38cEnfurecer|r |cff8c8cff[texto]|r", -- [15]
																		"|TInterface\\Icons\\spell_frost_stun:28|t |cff80d0ffx2 DMG|r |cff8c8cff[texto]|r", -- [16]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffffb080Derribo (5)|r |cff73ffff[círculo]|r", -- [17]
																		"|TInterface\\Icons\\spell_frost_stun:28|t |cff80d0ffx2 DMG|r |cff73ffff[círculo]|r", -- [18]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffffb080Derribo - aturdimiento|r |cff73ffff[círculo]|r", -- [19]
																		"|TInterface\\Icons\\inv_misc_monsterhorn_07:28|t |cff80ffffTopetazo|r |cff8c8cff[texto]|r", -- [20]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffbf80Escupitajo|r |cff8c8cff[texto]|r", -- [21]
																		"|TInterface\\Icons\\inv_misc_monsterhorn_07:28|t |cff80ffffTopetazo - jugador|r |cff73ffff[círculo]|r", -- [22]
																		"|TInterface\\Icons\\ability_mage_burnout:28|t |cffffb780Bilis|r |cff8c8cff[texto]|r", -- [23]
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff80ffd9Charco|r |cff8c8cff[texto]|r", -- [24]
																		"|TInterface\\Icons\\ability_mage_burnout:28|t |cffffb780Bilis - jugador|r |cff73ffff[círculo]|r", -- [25]
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff80ffd9No te quedes en el charco|r |cff8c8cff[texto]|r", -- [26]
																		"|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\Nyehehehe:28:36|t |cffffc68cSnóbold|r |cff8c8cff[texto]|r", -- [27]
																		"|TInterface\\Icons\\ability_creature_poison_03:28|t |cffb7ff80Toxina|r |cff8c8cff[texto]|r", -- [28]
																		"|TInterface\\Icons\\ability_warstomp:28|t |cffffdf80Embestida|r |cff8c8cff[texto]|r", -- [29]
																		"|TInterface\\Icons\\ability_warstomp:28|t |cffffdf80Embestida - aléjate|r |cff73ffff[círculo]|r", -- [30]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																		true, -- [18]
																		true, -- [19]
																		true, -- [20]
																		true, -- [21]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_shamanrage:28|t |cffff8082\"Daño del jefe aumentado\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cff908cffPisotón pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\ability_racial_bloodrage:28|t |cffff9f80\"Daño del jefe aumentado\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cff908cffFin del pisotón: \"¡Pum!\"|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffa480\"No te quedes en el fuego\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\inv_ammo_snowball:28|t |cff99acff\"Tercera fase\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffa480\"Mascota en el fuego\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_frost_stun:28|t |cff80d0ff\"Daño al jefe aumentado\"|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\ability_hunter_pet_worm:28|t |cffffb38c\"Daño del jefe aumentado\"|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\inv_misc_monsterhorn_07:28|t |cff80ffff\"Aturdido\"|r |cff73ffff[círculo]|r", -- [10]
																		"|TInterface\\Icons\\ability_hunter_pet_worm:28|t |cffffb399\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff80ffd9\"Charco\"|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffffb080\"Aturdimiento pronto\"|r |cff73ffff[círculo]|r", -- [13]
																		"|TInterface\\Icons\\spell_nature_abolishmagic:28|t |cff80ffd9\"Sal del charco\"|r |cff8c8cff[texto]|r", -- [14]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffffb080\"Aturdido\"|r |cff73ffff[círculo]|r", -- [15]
																		"|TInterface\\Icons\\ability_creature_poison_03:28|t |cffb7ff80\"Toxina en la banda\"|r |cff8c8cff[texto]|r", -- [16]
																		"|TInterface\\Icons\\spell_fire_selfdestruct:28|t |cffffa480\"Bomba\"|r |cff8c8cff[texto]|r", -- [17]
																		"|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\Nyehehehe:28:36|t |cffffc68c\"Snóbold\"|r |cff8c8cff[texto]|r", -- [18]
																		"|TInterface\\Icons\\ability_mage_burnout:28|t |cffffb780\"Bilis\"|r |cff73ffff[círculo]|r", -- [19]
																		"|TInterface\\Icons\\spell_fire_burnout:28|t |cffffbf80\"Escupitajo\"|r |cff8c8cff[texto]|r", -- [20]
																		"|TInterface\\Icons\\ability_warrior_charge:28|t |cffff8080Comprobación de distancia de la embestida|r |cff8c8cff[texto]|r", -- [21]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-northrend-beasts:32:60:0:0:64:64:8:56:8:56|t|cff80ff80Bestias de Rasganorte",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "northrend_beasts",
															["size"] = 10,
														}, -- [2]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_shadowmend:28|t |cffb780ffSalida de Jaraxxus", -- [1]
																		"|TInterface\\Icons\\spell_fire_felimmolation:28|t |cffdfff80Llama", -- [2]
																		"|TInterface\\Icons\\ability_mage_netherwindpresence:28|t |cffb780ffPurga", -- [3]
																		"|TInterface\\Icons\\ability_warlock_fireandbrimstone:28|t |cffffb580Incinerar", -- [4]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffe180ffPortal", -- [5]
																		"|TInterface\\Icons\\spell_fire_felcano:28|t |cffb5ff80Volcán", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffe180ffPortal (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_fire_felpyroblast:28|t |cffb5ff80Casteo - interrumpe|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffe180ffPortal (5)|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_fire_felpyroblast:28|t |cffb5ff80Casteo - disipa|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_felcano:28|t |cffb5ff80Volcán (10)|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_fire_felpyroblast:28|t |cffb5ff80Casteo|r |cff73ffff[círculo]|r", -- [6]
																		"|TInterface\\Icons\\spell_fire_felcano:28|t |cffb5ff80Volcán (5)|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_fire_felimmolation:28|t |cffdfff80Llama - banda|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\ability_warlock_fireandbrimstone:28|t |cffffb580Incinerar|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_fire_felimmolation:28|t |cffdfff80Llama - jugador|r |cff73ffff[círculo]|r", -- [10]
																		"|TInterface\\Icons\\spell_shadow_soothingkiss:28|t |cffffdf80Para de castear|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\spell_fire_felfire:28|t |cffb5ff80No te quedes en el fuego|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\ability_mage_netherwindpresence:28|t |cffb780ffPurga|r |cff8c8cff[texto]|r", -- [13]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffe180ff\"Portal pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_fire_felpyroblast:28|t |cffb5ff80\"¡Interrumpe!\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffe180ffPortal pronto: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_fire_felcano:28|t |cffb5ff80\"Volcán pronto\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_felcano:28|t |cffb5ff80Volcán pronto: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_fire_felimmolation:28|t |cffdfff80\"¡Sal corriendo!\"|r |cff73ffff[círculo]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_soothingkiss:28|t |cffffdf80\"¡Para de castear!\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_fire_felfire:28|t |cffb5ff80\"¡No te quedes en el fuego!\"|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\ability_mage_netherwindpresence:28|t |cffb780ff\"Purga al jefe\"|r |cff8c8cff[texto]|r", -- [9]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-lord-jaraxxus:32:60:0:0:64:64:8:56:8:56|t|cffff8080Lord Jaraxxus",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "lord_jaraxxus",
															["size"] = 10,
														}, -- [3]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\Ability_warrior_offensivestance:28|t |cffff8080PNJ inactivo", -- [1]
																		"|TInterface\\Icons\\achievement_arena_5v5_3:28|t |cffff80aaSalida de los campeones", -- [2]
																		"|TInterface\\Icons\\spell_nature_bloodlust:28|t |cffff8880Ansia de sangre", -- [3]
																		"|TInterface\\Icons\\ability_rogue_shadowstep:28|t |cffff80d5Paso de las Sombras", -- [4]
																		"|TInterface\\Icons\\ability_shaman_heroism:28|t |cffff8880Heroísmo", -- [5]
																		"|TInterface\\Icons\\spell_deathknight_strangulate:28|t |cffd980ffAtracción letal", -- [6]
																		"|TInterface\\Icons\\ability_warrior_bladestorm:28|t |cffffaa80Filotormenta|r |cffffff40(CD)", -- [7]
																		"|TInterface\\Icons\\spell_arcane_blink:28|t |cffb380ffTraslación", -- [8]
																		"|TInterface\\Icons\\ability_warrior_bladestorm:28|t |cffffaa80Filotormenta|r |cffffff40(casteo)", -- [9]
																		"|TInterface\\Icons\\spell_holy_sealofprotection:28|t |cff8280ffMano de protección", -- [10]
																		"|TInterface\\Icons\\spell_shadow_impphaseshift:28|t |cffffbc8cSilencio", -- [11]
																		"|TInterface\\Icons\\spell_frost_freezingbreath:28|t |cff80aaffTrampa de escarcha", -- [12]
																		"|TInterface\\Icons\\spell_holy_prayerofhealing:28|t |cffffd599Arrepentimiento", -- [13]
																		"|TInterface\\Icons\\ability_rogue_feint:28|t |cff80caffRetirada", -- [14]
																		"|TInterface\\Icons\\spell_holy_sealofmight:28|t |cffffcf8cMartillo de justicia", -- [15]
																		"|TInterface\\Icons\\spell_shadow_psychicscream:28|t |cff80fdffAlarido psíquico", -- [16]
																		"|TInterface\\Icons\\spell_shadow_mindsteal:28|t |cffffd480Ceguera", -- [17]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\ability_shaman_heroism:28|t |cffff8880Heroísmo|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_holy_avenginewrath:28|t |cffffca80Cólera vengativa|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_bloodlust:28|t |cffff8880Ansia de sangre|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_holy_sealofprotection:28|t |cffffcf8cMano de protección|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_holy_sealofvalor:28|t |cffff9d80Libertad|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_nature_skinofearth:28|t |cffbfff80Escudo de tierra|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_holy_divineintervention:28|t |cffffb399Burbuja|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_nature_tranquility:28|t |cffbfc6ffTranquilidad|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\ability_warrior_bladestorm:28|t |cffffaa80Filotormenta|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_frost_frost:28|t |cff80bfffBloque de hielo|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_fire_incinerate:28|t |cffffb580Fuego infernal|r |cff8c8cff[texto]|r", -- [11]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\ability_shaman_heroism:28|t|TInterface\\Icons\\spell_nature_bloodlust:28|t |cffff8880\"Disipad el heroísmo\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_holy_sealofprotection:28|t |cffffcf8c\"Disipa la Mano de protección\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_holy_divineintervention:28|t |cffffb399\"Disipa la burbuja\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_nature_tranquility:28|t |cffbfc6ff\"Interrumpid al druida\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\ability_warrior_bladestorm:28|t |cffffaa80\"Tormenta de huesos\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_frost_frost:28|t |cff80bfff\"Disipa el bloque de hielo\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_fire_incinerate:28|t |cffffb580\"El brujo castea AoE\"|r |cff8c8cff[texto]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-pvp-event-vs-horde:32:60:0:0:64:64:8:56:8:56|t|cffffbf80Campeones de facción",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "pvp_event",
															["size"] = 10,
														}, -- [4]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\ability_warrior_offensivestance:28|t |cffff8080Muerte rápida", -- [2]
																		"|TInterface\\Icons\\Spell_Arcane_Arcane04:28|t |cff9580ffAparición de esferas", -- [3]
																		"|TInterface\\Icons\\achievement_boss_svalasorrowgrave:28|t |cff80d2ffHabilidad", -- [4]
																		"|TInterface\\Icons\\achievement_boss_svalasorrowgrave:28|t |cff8cd7ffSalida de las gemelas", -- [5]
																		"|TInterface\\Icons\\spell_shadow_darkritual:28|t |cff80d2ffSanación de las gemelas", -- [6]
																		"|TInterface\\Icons\\Spell_Holy_BorrowedTime:28|t |cffffd480Derrumbe", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_shadesofdarkness:28|t |cffd580ffCoge la oscuridad|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_holy_divineprovidence:28|t |cffffd480Coge la luz|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_shadesofdarkness:28|t |cffd580ffCambia a la oscura|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_holy_divineprovidence:28|t |cffffd480Cambia a la de luz|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_shadowmend:28|t |cffd580ffVórtice - casteo|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\spell_holy_dispelmagic:28|t |cffffd480Vórtice - casteo|r |cff73ffff[círculo]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_darkritual:28|t |cffd580ffPacto - casteo|r |cff73ffff[círculo]|r", -- [7]
																		"|TInterface\\Icons\\spell_holy_blindingheal:28|t |cffffd480Pacto - casteo|r |cff73ffff[círculo]|r", -- [8]
																		"|TInterface\\Icons\\achievement_boss_svalasorrowgrave:28|t |cff80d2ffHabilidad (10)|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_shadow_deathpact:28|t |cffffb580Poder de las gemelas|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\achievement_boss_svalasorrowgrave:28|t |cff80d2ffHabilidad (5)|r |cff8c8cff[texto]|r", -- [11]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_shadesofdarkness:28|t |cffd580ff\"Coge la esfera oscura\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_holy_divineprovidence:28|t |cffffd480\"Coge la esfera de luz\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_shadesofdarkness:28|t |cffd580ff\"Cambia a la oscura\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_holy_divineprovidence:28|t |cffffd480\"Cambia a la de luz\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\achievement_boss_svalasorrowgrave:28|t |cff80d2ff\"Habilidad especial pronto\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\achievement_boss_svalasorrowgrave:28|t |cff80d2ffHabilidad especial pronto: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-twin-valkyr:32:60:0:0:64:64:8:56:8:56|t|cffffff80Val'kyr gemelas",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "twin_valkyr",
															["size"] = 10,
														}, -- [5]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\spell_shadow_ritualofsacrifice:28|t |cffa880ffGolpe de las Sombras", -- [2]
																		"|TInterface\\Icons\\spell_frost_frostblast:28|t |cff80d9ffTajo", -- [3]
																		"|TInterface\\Icons\\achievement_boss_anubarak:28|t |cffd580ffSe sumerge|r |cffffff00(inicio)", -- [4]
																		"|TInterface\\Icons\\inv_misc_monsterspidercarapace_01:28|t |cffb5ff80Escarabajos", -- [5]
																		"|TInterface\\Icons\\achievement_boss_anubarak:28|t |cffd580ffSe sumerge|r |cffffff00(fin)", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_frost_frostblast:28|t |cff80d9ffTajo (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\achievement_boss_anubarak:28|t |cffd580ffSe entierra - inicio (5)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_frost_frostblast:28|t |cff80d9ffTajo (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\achievement_boss_anubarak:28|t |cffd580ffSe entierra - fin (5)|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_frost_frostblast:28|t |cff80d9ffTajo - banda|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_shadow_ritualofsacrifice:28|t |cffa880ffGolpe de las Sombras|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_frost_frostblast:28|t |cff80d9ffTajo - jugador|r |cff73ffff[círculo]|r", -- [7]
																		"|TInterface\\Icons\\ability_creature_poison_01:28|t |cffeaff80¡No te acerques!|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\monkaLaugh:28|t |cffb5ff80Persecución|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd5ff80Fase 2|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\inv_misc_monsterspidercarapace_01:28|t |cffb5ff80Escarabajos|r |cff8c8cff[texto]|r", -- [11]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_frost_frostblast:28|t |cff80d9ff\"Tajo pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\achievement_boss_anubarak:28|t |cffd580ff\"Evento pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_frost_frostblast:28|t |cff80d9ffTajo pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\achievement_boss_anubarak:28|t |cffd580ff\"Fin de la danza\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_frost_frostblast:28|t |cff80d9ff\"Tajo\"|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\spell_shadow_ritualofsacrifice:28|t |cffa880ff\"Golpe de las Sombras\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\ability_creature_poison_01:28|t |cffeaff80\"¡No te acerques a ellos!\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\monkaLaugh:28|t |cffb5ff80\"Persecución, ¡huye!\"|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_nature_insectswarm:28|t |cffd5ff80\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\inv_misc_monsterspidercarapace_01:28|t |cffb5ff80\"Cambia a los escarabajos\"|r |cff8c8cff[texto]|r", -- [10]
																		"|cff73ffe8Frase de victoria|r |cff8c8cff[texto]|r", -- [11]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-anubarak:32:60:0:0:64:64:8:56:8:56|t|cff80ffffAnub'arak",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "anubarak",
															["size"] = 10,
														}, -- [6]
														{
															["text"] = "",
															["type"] = "header",
															["useName"] = false,
															["width"] = 1,
														}, -- [7]
													},
													["hideReorder"] = true,
													["nameSource"] = 0,
													["type"] = "group",
													["width"] = 1,
													["useCollapse"] = true,
													["noMerge"] = false,
													["collapse"] = true,
													["name"] = "|TInterface\\LFGFrame\\LFGIcon-ARGENTRAID:32|t |cffffff40Prueba del Cruzado",
													["limitType"] = "none",
													["groupType"] = "simple",
													["key"] = "togc",
													["size"] = 10,
												}, -- [2]
												{
													["subOptions"] = {
														{
															["text"] = "",
															["type"] = "header",
															["useName"] = false,
															["width"] = 1,
														}, -- [1]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\achievement_boss_generaldrakkisath:28|t |cffffdf80Muerte rápida", -- [1]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffffb580Aliento|r |cffffff00(fase 1)", -- [2]
																		"|TInterface\\Icons\\inv_misc_head_dragon_red:28|t |cffff9580Ayudantes", -- [3]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffffb580Aliento|r |cffffff00(fase 2)", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffffb580Miedo pronto|r |cff73ffff[círculo]|r", -- [1]
																		"|cffffff80Fase 2|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffffb580Aliento|r |cff8c8cff[texto]|r", -- [3]
																		"|cffffff80Fase 3|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffffb580Aliento - casteo|r |cff73ffff[círculo]|r", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffffb580\"Miedo pronto\"|r |cff73ffff[círculo]|r", -- [1]
																		"|cffffff80\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffffb580\"Miedo\"|r |cff73ffff[círculo]|r", -- [3]
																		"|cffffff80\"Tercera fase\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffffb580\"Aléjate\"|r |cff73ffff[círculo]|r", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-onyxia:32:60:0:0:64:64:8:56:8:56|t|cffff8c66Onyxia",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "onyxia",
															["size"] = 10,
														}, -- [2]
													},
													["hideReorder"] = true,
													["nameSource"] = 0,
													["type"] = "group",
													["width"] = 1,
													["useCollapse"] = true,
													["noMerge"] = false,
													["collapse"] = true,
													["name"] = "|TInterface\\LFGFrame\\LFGicon-onyxiaencounter:32|t |cffffff40Guarida de Onyxia",
													["limitType"] = "none",
													["groupType"] = "simple",
													["key"] = "onyxia",
													["size"] = 10,
												}, -- [3]
												{
													["text"] = "",
													["type"] = "header",
													["useName"] = false,
													["width"] = 1,
												}, -- [4]
												{
													["type"] = "space",
													["variableWidth"] = true,
													["height"] = 1,
													["useHeight"] = false,
													["width"] = 2,
												}, -- [5]
											},
											["type"] = "group",
											["useDesc"] = false,
											["nameSource"] = 0,
											["hideReorder"] = true,
											["width"] = 1,
											["useCollapse"] = true,
											["noMerge"] = false,
											["collapse"] = true,
											["name"] = "                            |cFFCFE68AT|cFFCBE68A9|cFFC7E68A |cFFC3E68AR|cFFBFE68Aa|cFFBBE68Ai|cFFB8E68Ad|cFFB4E68A |cFFB0E68AP|cFFACE68Aa|cFFA8E68Ac|cFFA4E68Ak",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "t9_raid_pack",
											["size"] = 10,
										}, -- [18]
										{
											["subOptions"] = {
												{
													["text"] = "",
													["type"] = "header",
													["useName"] = false,
													["width"] = 1,
												}, -- [1]
												{
													["subOptions"] = {
														{
															["text"] = "|cffffffffAguja inferior|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [1]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\ability_druid_cyclone:28|t |cff80ffb5Tormenta de huesos|r |cffffff00(CD)", -- [2]
																		"|TInterface\\Icons\\inv_bone_skull_04:28|t |cffff8080Púas", -- [3]
																		"|TInterface\\Icons\\ability_druid_cyclone:28|t |cff80ffb5Tormenta de huesos|r |cffffff00(casteo)", -- [4]
																		"|TInterface\\Icons\\inv_bone_skull_04:28|t |cffff8080Púas en...", -- [5]
																		"|TInterface\\Icons\\ability_druid_cyclone:28|t |cff80ffb5Tormenta de huesos en...|r", -- [6]
																		"|TInterface\\Icons\\achievement_boss_lordmarrowgar:28|t |cff80dfffLogro", -- [7]
																		"|TInterface\\Icons\\ability_druid_cyclone:28|t |cff80ffb5Embestida", -- [8]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\ability_druid_cyclone:28|t |cff80ffb5Tormenta de huesos (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\inv_bone_skull_04:28|t |cffff8080Púas - casteo|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\ability_druid_cyclone:28|t |cff80ffb5Tormenta de huesos (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_fire_bluehellfire:28|t |cff80dfffSal de la llama|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\ability_druid_cyclone:28|t |cff80ffb5Tormenta de huesos|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\WAJAJA:28|t |cffffcc99Púas|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\ability_druid_cyclone:28|t |cff80ffb5Torbellino - casteo|r |cff73ffff[círculo]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\ability_druid_cyclone:28|t |cff80ffb5\"Tormenta de huesos pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\inv_bone_skull_04:28|t |cffff8080\"Púas pronto\"|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\ability_druid_cyclone:28|t |cff80ffb5Tormenta de huesos pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_fire_bluehellfire:28|t |cff80dfff\"¡No te quedes en el fuego!\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\ability_druid_cyclone:28|t |cff80ffb5\"Tormenta de huesos\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\WAJAJA:28|t |cffffcc99\"Púas\"|r |cff8c8cff[texto]|r", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-lord-marrowgar:32:60:0:0:64:64:8:56:8:56|t|cff00ffffLord Tuétano",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "lord_marrowgar",
															["size"] = 10,
														}, -- [2]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\spell_holy_senseundead:28|t |cff80bfffEspíritus", -- [2]
																		"|TInterface\\Icons\\ability_rogue_masterofsubtlety:28|t |cffea80ffAdds", -- [3]
																		"|TInterface\\Icons\\spell_holy_senseundead:28|t |cff80bfffPersecución", -- [4]
																		"|TInterface\\Icons\\inv_belt_18:28|t |cffd9d9d9Control mental", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																		true, -- [18]
																		true, -- [19]
																		true, -- [20]
																		true, -- [21]
																		true, -- [22]
																		true, -- [23]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\ability_rogue_masterofsubtlety:28|t |cffea80ffReanimación|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\achievement_boss_ladydeathwhisper:28|t |cff80f2ffModo mítico|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\ability_rogue_masterofsubtlety:28|t |cffea80ffAdds (10)|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_arcane_portalthunderbluff:28|t |cff80fff41.ª forma|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\ability_rogue_masterofsubtlety:28|t |cffea80ffAdds (5)|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_arcane_portalorgrimmar:28|t |cffffaa802.ª forma|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\ability_rogue_masterofsubtlety:28|t |cffea80ffAdds|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80caff3.ª forma|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_shadow_shadowpower:28|t |cffb580ffCaster de AoE|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_arcane_portaldarnassus:28|t |cffca80ff4.ª forma|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_shadow_ritualofsacrifice:28|t |cffb080ffMartirio|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\spell_shadow_deathanddecay:28|t |cffff9580Sal del charco|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\spell_frost_frostbolt02:28|t |cff8c8cffInterrumpe|r |cff8c8cff[texto]|r", -- [13]
																		"|TInterface\\Icons\\ability_hibernation:28|t |cffffc48aToque|r |cff8c8cff[texto]|r", -- [14]
																		"|TInterface\\Icons\\spell_holy_senseundead:28|t |cff80bfffEspíritus (5)|r |cff8c8cff[texto]|r", -- [15]
																		"|TInterface\\Icons\\ability_warrior_bladestorm:28|t |cffffc68cFilotormenta|r |cff8c8cff[texto]|r", -- [16]
																		"|TInterface\\Icons\\spell_holy_senseundead:28|t |cff80bfffEspíritus|r |cff8c8cff[texto]|r", -- [17]
																		"|TInterface\\Icons\\inv_belt_18:28|t |cffd9d9d9Control mental (5)|r |cff8c8cff[texto]|r", -- [18]
																		"|TInterface\\Icons\\spell_holy_senseundead:28|t |cff80bfffEspíritu explotado|r |cff8c8cff[texto]|r", -- [19]
																		"|TInterface\\Icons\\inv_belt_18:28|t |cffd9d9d9Control mental|r |cff8c8cff[texto]|r", -- [20]
																		"|TInterface\\Icons\\spell_frost_frostbolt02:28|t |cff80ffffCasteos|r |cff73ffff[círculo]|r", -- [21]
																		"|cffffff80Fase 2|r |cff8c8cff[texto]|r", -- [22]
																		"|TInterface\\Icons\\spell_deathknight_thrash_ghoul:28|t |cffceff80Deformado|r |cff8c8cff[texto]|r", -- [23]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																		true, -- [18]
																		true, -- [19]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\achievement_boss_ladydeathwhisper:28|t |cff80f2ff\"Modo mítico activado\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_rogue_masterofsubtlety:28|t |cffea80ff\"Trash pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_arcane_portalthunderbluff:28|t |cff80fff4\"Inmunidad a lo Arcano\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\ability_rogue_masterofsubtlety:28|t |cffea80ffTrash pronto: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_arcane_portalorgrimmar:28|t |cffffaa80\"Inmunidad al Fuego\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\ability_rogue_masterofsubtlety:28|t |cffea80ff\"Trash\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_arcane_portalironforge:28|t |cff80caff\"Inmunidad a la Escarcha\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_shadow_shadowpower:28|t |cffb580ff\"Caster de AoE\"|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_arcane_portaldarnassus:28|t |cffca80ff\"Inmunidad a las Sombras\"|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_shadow_ritualofsacrifice:28|t |cffb080ff\"¡Martirio, cuidado!\"|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_shadow_deathanddecay:28|t |cffff9580\"¡Sal del charco!\"|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\spell_holy_senseundead:28|t |cff80bfff\"Espíritus pronto\"|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\ability_warrior_bladestorm:28|t |cffffc68c\"¡Darnavan hace Filotormenta!\"|r |cff8c8cff[texto]|r", -- [13]
																		"|TInterface\\Icons\\spell_holy_senseundead:28|t |cff80bfff\"¡Cuidado, espíritus!\"|r |cff8c8cff[texto]|r", -- [14]
																		"|TInterface\\Icons\\inv_belt_18:28|t |cffd9d9d9\"Control mental pronto\"|r |cff8c8cff[texto]|r", -- [15]
																		"|TInterface\\Icons\\spell_holy_senseundead:28|t |cff80bfff\"Espíritu explotado\"|r |cff8c8cff[texto]|r", -- [16]
																		"|TInterface\\Icons\\inv_belt_18:28|t |cffd9d9d9\"Control mental\"|r |cff8c8cff[texto]|r", -- [17]
																		"|cffffff80\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [18]
																		"|TInterface\\Icons\\spell_deathknight_thrash_ghoul:28|t |cffceff80\"Cambia al Deformado\"|r |cff8c8cff[texto]|r", -- [19]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-lady-deathwhisper:32:60:0:0:64:64:8:56:8:56|t|cff00ffffLady Susurramuerte",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "lady_deathwhisper",
															["size"] = 10,
														}, -- [3]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\Ability_Warrior_OffensiveStance:28|t |cffff8080Inicio del combate", -- [1]
																		"|TInterface\\Icons\\spell_frost_frost:28|t |cff80bfffBajo cero", -- [2]
																		"|TInterface\\Icons\\INV_BannerPVP_01:28|t |cffffb580Adds", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\INV_BannerPVP_01:28|t |cffffb580Adds (5)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_frost_frost:28|t |cff80bfffBajo cero|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\INV_BannerPVP_01:28|t |cffffb580Adds|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\ability_mount_rocketmount:28|t |cffff8080Coge la mochila cohete|r |cff8c8cff[texto]|r", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\INV_BannerPVP_01:28|t |cffffb580\"Trash pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_frost_frost:28|t |cff80bfff\"Bajo cero\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\INV_BannerPVP_01:28|t |cffffb580\"Trash\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\ability_mount_rocketmount:28|t |cffff8080\"Coge la mochila cohete\"|r |cff8c8cff[texto]|r", -- [4]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-gunship:32:56:0:0:64:64:0:64:0:64|t |cff00ffffBatalla de naves",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "gunship",
															["size"] = 10,
														}, -- [4]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\spell_deathknight_deathstrike:28|t |cff80ffbfRuna", -- [2]
																		"|TInterface\\Icons\\Ability_warrior_offensivestance:28|t |cffff8282Inicio del combate", -- [3]
																		"|TInterface\\Icons\\spell_deathknight_bloodboil:28|t |cffff8095Hervor de sangre", -- [4]
																		"|TInterface\\Icons\\spell_shadow_rune:28|t |cffea80ffAdds", -- [5]
																		"|TInterface\\Icons\\spell_deathknight_bloodboil:28|t |cffff8095Anillo de sangre", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_rune:28|t |cffea80ffAdds (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\Spell_Shadow_DeathPact:28|t |cffffaa80Frenesí pronto|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_rune:28|t |cffea80ffAdds (5)|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\Spell_Shadow_DeathPact:28|t |cffffaa80Frenesí|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_rune:28|t |cffea80ffAdds|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\achievement_boss_saurfang:28|t |cff80ffd4Modo mítico|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_deathknight_bladedarmor:28|t |cffff8080Baliza|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\Spell_Deathknight_DeathStrike:28|t |cff80ffbfRuna|r |cff8c8cff[texto]|r", -- [8]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_rune:28|t |cffea80ff\"Trash pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\Spell_Shadow_DeathPact:28|t |cffffaa80\"Frenesí pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_rune:28|t |cffea80ffTrash pronto: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\Spell_Shadow_DeathPact:28|t |cffffaa80\"Velocidad de ataque aumentada\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_rune:28|t |cffea80ff\"Trash\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\achievement_boss_saurfang:28|t |cff80ffd4\"Modo mítico activado\"|r |cff8c8cff[texto]|r", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-deathbringer-saurfang:32:60:0:0:64:64:8:56:8:56|t|cff00ffffLibramorte Colmillosauro",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "deathbringer_saurfang",
															["size"] = 10,
														}, -- [5]
														{
															["text"] = "|cffffffffLos Talleres de la Peste|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [6]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\inv_inscription_inkgreen03:28|t |cff80ffc1Moco de las tuberías", -- [1]
																		"|TInterface\\Icons\\spell_fire_felcano:28|t |cffaaff80Escupitajo", -- [2]
																		"|TInterface\\Icons\\ability_creature_cursed_01:28|t |cffffaa80Gas", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		false, -- [10]
																		true, -- [11]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\ability_creature_poison_06:28|t |cffff8080Explosión del moco|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\inv_inscription_inkgreen03:28|t |cff80ffc1Moco de las tuberías (5)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\ability_creature_cursed_01:28|t |cffffaa80Gas - banda|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\ability_creature_disease_02:28|t |cff80ff80Infección|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\ability_creature_cursed_01:28|t |cffffaa80Gas - jugador|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\inv_misc_slime_01:28|t |cffa8ff80Moco pequeño|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\inv_misc_slime_01:28|t |cffa8ff80Moco grande|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_fire_felcano:28|t |cffaaff80Rociada - casteo|r |cff73ffff[círculo]|r", -- [8]
																		"|TInterface\\Icons\\spell_shadow_unstableaffliction_2:28|t |cffeaff80Acumulaciones del grande|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_fire_felcano:28|t |cffaaff80Escupitajo|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_shadow_plaguecloud:28|t |cffbfff80Sal del charco|r |cff8c8cff[texto]|r", -- [11]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\ability_creature_poison_06:28|t |cffff8080\"Explosión del moco\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\inv_inscription_inkgreen03:28|t |cff80ffc1\"Charcos pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\inv_misc_slime_01:28|t |cffa8ff80\"Cuidado, el grande\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_fire_felcano:28|t |cffaaff80\"Rociada de moco\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_plaguecloud:28|t |cffbfff80\"¡Sal del charco!\"|r |cff8c8cff[texto]|r", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-rotface:32:60:0:0:64:64:8:56:8:56|t|cff59f979Carapútrea",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "rotface",
															["size"] = 10,
														}, -- [7]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia", -- [1]
																		"|TInterface\\Icons\\ability_creature_cursed_01:28|t |cffffaa80Gas", -- [2]
																		"|TInterface\\Icons\\spell_shadow_abominationexplosion:28|t |cffff8095AoE", -- [3]
																		"|TInterface\\Icons\\achievement_boss_festergutrotface:28|t |cffffff80Acumulaciones del jefe", -- [4]
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff480Esporas|r |cffffff00(CD)", -- [5]
																		"|TInterface\\Icons\\achievement_boss_festergutrotface:28|t |cffbfff80Acumulaciones del tanque", -- [6]
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff480Esporas", -- [7]
																		"|TInterface\\Icons\\inv_misc_herb_evergreenmoss:28|t |cff80ff95Moco maleable", -- [8]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff480Esporas - banda|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_creature_cursed_01:28|t |cffffaa80Gas|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff480Espora - jugador|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\achievement_boss_festergutrotface:28|t |cffbfff80Acumulaciones del tanque|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\achievement_boss_festergutrotface:28|t |cffffff80Acumulaciones del jefe|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\inv_misc_herb_evergreenmoss:28|t |cff80ff95Moco maleable|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_abominationexplosion:28|t |cffff8095AoE - casteo|r |cff73ffff[círculo]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_creepingplague:28|t |cfffff480\"¡Tienes una espora!\"|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\achievement_boss_festergutrotface:28|t |cffbfff80\"¡Cambio de tanques!\" (9)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\achievement_boss_festergutrotface:28|t |cffffff80\"Daño del jefe aumentado\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\inv_misc_herb_evergreenmoss:28|t |cff80ff95\"Moco maleable, cuidado\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_abominationexplosion:28|t |cffff8095\"AoE\"|r |cff73ffff[círculo]|r", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-festergut:32:60:0:0:64:64:8:56:8:56|t|cff59f979Panzachancro",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "festergut",
															["size"] = 10,
														}, -- [8]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\spell_shadow_corpseexplode:28|t |cffff8a80Peste", -- [2]
																		"|TInterface\\Icons\\ability_creature_poison_02:28|t |cffbfff80Charcos", -- [3]
																		"|TInterface\\Icons\\inv_misc_herb_evergreenmoss:28|t |cff80ff95Moco maleable", -- [4]
																		"|TInterface\\Icons\\spell_shadow_mindbomb:28|t |cffffd480Frascos", -- [5]
																		"|TInterface\\Icons\\ability_rogue_deviouspoisons:28|t |cff8080ffAcumulaciones del tanque", -- [6]
																		"|TInterface\\Icons\\Ability_Creature_Poison_06:28|t |cff95ff80Verde", -- [7]
																		"|TInterface\\Icons\\inv_inscription_inkgreen03:28|t |cff80ffd4Transición", -- [8]
																		"|TInterface\\Icons\\spell_deathknight_bloodboil:28|t |cffff8c82Rojo", -- [9]
																		"|TInterface\\Icons\\achievement_boss_festergutrotface:28|t |cffffff80Disipar abominación", -- [10]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																		true, -- [18]
																		true, -- [19]
																		true, -- [20]
																		true, -- [21]
																		true, -- [22]
																		true, -- [23]
																		true, -- [24]
																		true, -- [25]
																		true, -- [26]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_holiday_tow_spicecloud:28|t |cffff8c80Transición|r |cffffff00(NM)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_rogue_deviouspoisons:28|t |cff8080ffAcumulaciones del tanque|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_holiday_tow_spicecloud:28|t |cffff8c80Transición - aturdimiento|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_shadow_unstableaffliction_1:28|t |cff80ffffTransición|r |cffffff00(HM)|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_deathknight_bloodboil:28|t |cffff8c82Rojo (5)|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\inv_inscription_inkgreen03:28|t |cff80ffd4Grifo|r |cff73ffff[círculo]|r", -- [6]
																		"|TInterface\\Icons\\spell_deathknight_bloodboil:28|t |cffff8c82Rojo - banda|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\Ability_Creature_Poison_06:28|t |cff95ff80Verde (5)|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_deathknight_bloodboil:28|t |cffff8c82Rojo - jugador|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\Ability_Creature_Poison_06:28|t |cff95ff80Verde - banda|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\inv_inscription_inkorange01:28|t |cffff9f80Frasco rojo|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\Ability_Creature_Poison_06:28|t |cff95ff80Verde - jugador|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\spell_shadow_mindbomb:28|t |cffffd480Frascos (10)|r |cff8c8cff[texto]|r", -- [13]
																		"|TInterface\\Icons\\inv_inscription_inkgreen03:28|t |cff95ff80Frasco verde|r |cff8c8cff[texto]|r", -- [14]
																		"|TInterface\\Icons\\spell_shadow_mindbomb:28|t |cffffd480Frascos (5)|r |cff73ffff[círculo]|r", -- [15]
																		"|TInterface\\Icons\\inv_misc_herb_evergreenmoss:28|t |cff80ff95Moco maleable (10)|r |cff8c8cff[texto]|r", -- [16]
																		"|TInterface\\Icons\\spell_shadow_mindbomb:28|t |cffffd480Frascos|r |cff8c8cff[texto]|r", -- [17]
																		"|TInterface\\Icons\\inv_misc_herb_evergreenmoss:28|t |cff80ff95Moco maleable (5)|r |cff73ffff[círculo]|r", -- [18]
																		"|cffffff80Fase 2 pronto|r |cff8c8cff[texto]|r", -- [19]
																		"|TInterface\\Icons\\inv_misc_herb_evergreenmoss:28|t |cff80ff95Moco maleable|r |cff8c8cff[texto]|r", -- [20]
																		"|cffffff80Fase 3 pronto|r |cff8c8cff[texto]|r", -- [21]
																		"|TInterface\\Icons\\ability_creature_poison_02:28|t |cffbfff80Sal del charco|r |cff8c8cff[texto]|r", -- [22]
																		"|cffffff80Fase 2|r |cff8c8cff[texto]|r", -- [23]
																		"|TInterface\\Icons\\ability_creature_poison_02:28|t |cffbfff80Charcos|r |cff8c8cff[texto]|r", -- [24]
																		"|cffffff80Fase 3|r |cff8c8cff[texto]|r", -- [25]
																		"|TInterface\\Icons\\achievement_boss_festergutrotface:28|t |cffffff80Disipar abominación|r |cff73ffff[círculo]|r", -- [26]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																		true, -- [18]
																		true, -- [19]
																		true, -- [20]
																		true, -- [21]
																		true, -- [22]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_holiday_tow_spicecloud:28|t |cffff8c80\"Transición\"|r |cffffff00(NM)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_shadow_unstableaffliction_1:28|t |cff80ffff\"Transición\"|r |cffffff00(HM)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_deathknight_bloodboil:28|t |cffff8c82\"El rojo sale pronto\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\Ability_Creature_Poison_06:28|t |cff95ff80\"El verde sale pronto\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_deathknight_bloodboil:28|t |cffff8c82\"Tienes el rojo, ¡huye!\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\Ability_Creature_Poison_06:28|t |cff95ff80\"¡Tienes el verde!\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\inv_inscription_inkorange01:28|t |cffff9f80\"Tu moco es rojo\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\inv_inscription_inkgreen03:28|t |cff95ff80\"Tu moco es verde\"|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_shadow_mindbomb:28|t |cffffd480\"Frascos pronto\"|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\inv_misc_herb_evergreenmoss:28|t |cff80ff95\"Moco maleable pronto\"|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_shadow_mindbomb:28|t |cffffd480Frascos pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [11]
																		"|TInterface\\Icons\\inv_misc_herb_evergreenmoss:28|t |cff80ff95Moco maleable pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [12]
																		"|TInterface\\Icons\\spell_shadow_mindbomb:28|t |cffffd480\"¡Frascos, cuidado!\"|r |cff8c8cff[texto]|r", -- [13]
																		"|TInterface\\Icons\\inv_misc_herb_evergreenmoss:28|t |cff80ff95\"¡Moco maleable, cuidado!\"|r |cff8c8cff[texto]|r", -- [14]
																		"|cffffff80\"Segunda fase pronto\"|r |cff8c8cff[texto]|r", -- [15]
																		"|TInterface\\Icons\\ability_creature_poison_02:28|t |cffbfff80\"Sal del charco\"|r |cff8c8cff[texto]|r", -- [16]
																		"|cffffff80\"Tercera fase pronto\"|r |cff8c8cff[texto]|r", -- [17]
																		"|TInterface\\Icons\\ability_creature_poison_02:28|t |cffbfff80\"Charcos\"|r |cff8c8cff[texto]|r", -- [18]
																		"|cffffff80\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [19]
																		"|cffffff80\"Tercera fase\"|r |cff8c8cff[texto]|r", -- [20]
																		"|cff73ffe8Frase de victoria|r |cff8c8cff[texto]|r", -- [21]
																		"|TInterface\\Icons\\achievement_boss_festergutrotface:28|t |cffffff80Fin de la abominación: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [22]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-professor-putricide:32:60:0:0:64:64:10:54:10:54|t|cff59f979Profesor Putricidio",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "professor_putricide",
															["size"] = 10,
														}, -- [9]
														{
															["text"] = "|cffffffffLa Sala Carmesí|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [10]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\spell_nature_earthbind:28|t |cff99acffTormenta de huesos", -- [2]
																		"|TInterface\\Icons\\spell_fire_sealoffire:28|t |cffffb682Llama", -- [3]
																		"|TInterface\\Icons\\achievement_boss_princetaldaram:28|t |cffaa80ffCambio de jefe", -- [4]
																		"|TInterface\\Icons\\spell_holy_pureofheart:28|t |cffffca80Cinética", -- [5]
																		"|TInterface\\Icons\\spell_shadow_rune:28|t |cffdf80ffNúcleo", -- [6]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_fire_flare:28|t |cffff9f80Chispas|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\achievement_boss_princetaldaram:28|t |cffaa80ffCambio de jefe (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_fire_sealoffire:28|t |cffffb580Llama - banda|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\achievement_boss_princetaldaram:28|t |cffaa80ffCambio de jefe (5)|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_fire_sealoffire:28|t |cffffb580Llama - jugador|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\achievement_boss_princetaldaram:28|t |cffaa80ffTaldaram|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_fire_sealoffire:28|t |cffffd480Llama - banda|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\achievement_boss_princetaldaram:28|t |cffaa80ffValanar|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_nature_earthbind:28|t |cff99acffVórtice potenciado|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\achievement_boss_princetaldaram:28|t |cffaa80ffKeleseth|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\spell_nature_earthbind:28|t |cff99acffVórtice potenciado - casteo|r |cff73ffff[círculo]|r", -- [11]
																		"|TInterface\\Icons\\spell_shadow_rune:28|t |cffdf80ffNúcleo|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\spell_nature_earthbind:28|t |cff99acffTormenta de huesos|r |cff8c8cff[texto]|r", -- [13]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\achievement_boss_princetaldaram:28|t |cffaa80ff\"Cambio pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_fire_sealoffire:28|t |cffffb580\"Tienes la llama, ¡huye!\"|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\achievement_boss_princetaldaram:28|t |cffaa80ffCambio pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_nature_earthbind:28|t |cff99acff\"Vórtice potenciado\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\achievement_boss_princetaldaram:28|t |cffaa80ff\"Valanar activo: vórtice pronto\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\achievement_boss_princetaldaram:28|t |cffaa80ff\"Taldaram activo: llamas pronto\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\achievement_boss_princetaldaram:28|t |cffaa80ff\"Keleseth activo: curad al tanque\"|r |cff8c8cff[texto]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-blood-prince-council:32:60:0:0:64:64:8:56:8:56|t|cffff5959Consejo de Príncipes de Sangre",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "blood_prince_council",
															["size"] = 10,
														}, -- [11]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\spell_shadow_deathscream:28|t |cff8080ffVuelo", -- [2]
																		"|TInterface\\Icons\\inv_misc_monsterfang_01:28|t |cffffaa80Primer mordisco", -- [3]
																		"|TInterface\\Icons\\ability_rogue_shadowdance:28|t |cff80f6ffSombras", -- [4]
																		"|TInterface\\Icons\\spell_shadow_destructivesoul:28|t |cffff808aPacto", -- [5]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																		true, -- [18]
																		true, -- [19]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_destructivesoul:28|t |cffff808aPacto (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_rogue_shadowdance:28|t |cff80f6ffSombras (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_destructivesoul:28|t |cffff808aPacto (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\ability_rogue_shadowdance:28|t |cff80f6ffSombras (5)|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_destructivesoul:28|t |cffff808aPacto - banda|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\ability_rogue_shadowdance:28|t |cff80f6ffSombras - banda|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_destructivesoul:28|t |cffff808aPacto - jugador|r |cff73ffff[círculo]|r", -- [7]
																		"|TInterface\\Icons\\ability_rogue_shadowdance:28|t |cff80f6ffSombras - jugador|r |cff73ffff[círculo]|r", -- [8]
																		"|TInterface\\Icons\\Spell_Shadow_ImprovedVampiricEmbrace:28|t |cffff80b5Espejo|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_shadow_deathscream:28|t |cff8080ffMiedo (10)|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\ability_warrior_rampage:28|t |cffff9180Muerde|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\spell_shadow_deathscream:28|t |cff8080ffMiedo (5)|r |cff73ffff[círculo]|r", -- [12]
																		"|TInterface\\Icons\\ability_warrior_rampage:28|t |cffff9180Muerde|r |cff73ffff[círculo]|r", -- [13]
																		"|TInterface\\Icons\\spell_shadow_deathscream:28|t |cff8080ffMiedo|r |cff8c8cff[texto]|r", -- [14]
																		"|TInterface\\Icons\\inv_misc_monsterfang_01:28|t |cffffaa80Primer mordisco|r |cff8c8cff[texto]|r", -- [15]
																		"|TInterface\\Icons\\spell_shadow_deathscream:28|t |cff8080ffMiedo - jugador|r |cff73ffff[círculo]|r", -- [16]
																		"|TInterface\\Icons\\spell_shadow_charm:28|t |cffc6add9Frenesí|r |cff8c8cff[texto]|r", -- [17]
																		"|TInterface\\Icons\\spell_shadow_painspike:28|t |cffaa80ffSal del charco|r |cff8c8cff[texto]|r", -- [18]
																		"|TInterface\\Icons\\spell_nature_astralrecal:28|t |cffe580ffTormenta de huesos|r |cff73ffff[círculo]|r", -- [19]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_destructivesoul:28|t |cffff808a\"Pacto pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_rogue_shadowdance:28|t |cff80f6ff\"Sombras pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_destructivesoul:28|t |cffff808aPacto pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\ability_rogue_shadowdance:28|t |cff80f6ffSombras pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\ability_warrior_rampage:28|t |cffff9180\"Pasa el mordisco\"|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\ability_rogue_shadowdance:28|t |cff80f6ff\"¡Sal corriendo!\"|r |cff73ffff[círculo]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_charm:28|t |cffc6add9\"Estás bajo control mental\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_shadow_deathscream:28|t |cff8080ff\"Miedo pronto\"|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_shadow_painspike:28|t |cffaa80ff\"Sal del charco\"|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_shadow_deathscream:28|t |cff8080ffMiedo pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [10]
																		"|TInterface\\Icons\\spell_nature_astralrecal:28|t |cffe580ff\"Vórtice, cuidado\"|r |cff73ffff[círculo]|r", -- [11]
																		"|TInterface\\Icons\\spell_shadow_deathscream:28|t |cff8080ff\"Miedo\"|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\spell_nature_astralrecal:28|t |cffe580ff\"¡Juntaos!\"|r |cff73ffff[círculo]|r", -- [13]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-blood-queen-lanathel:32:60:0:0:64:64:8:56:8:56|t|cffff5959Reina de sangre Lana'thel",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "blood_queen_lanathel",
															["size"] = 10,
														}, -- [12]
														{
															["text"] = "|cffffffffLas Cámaras de Alaescarcha|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [13]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\Spell_Arcane_PortalIronForge:28|t |cff80bfffPortales", -- [2]
																		"|TInterface\\Icons\\spell_deathknight_armyofthedead:28|t |cffbf80ffSupresores", -- [3]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_deathknight_armyofthedead:28|t |cffbf80ffSupresores (5)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\Spell_Arcane_PortalIronForge:28|t |cff80bfffPortales (10)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_deathknight_armyofthedead:28|t |cffbf80ffSupresores|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\Spell_Arcane_PortalIronForge:28|t |cff80bfffPortales (5)|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\achievement_zone_hellfirepeninsula_01:28|t |cffffb580Arrasar|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\Spell_Arcane_PortalIronForge:28|t |cff80bfffPortales|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_corpseexplode:28|t |cffff808aGusanos|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_frost_frostbolt02:28|t |cff80a3ffInterrumpe|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_shadow_plaguecloud:28|t |cffaaff80Explosión de hielo|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_arcane_portalshattrath:28|t |cff80ffbfVuelo|r |cff73ffff[círculo]|r", -- [10]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_deathknight_armyofthedead:28|t |cffbf80ff\"Supresores pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\Spell_Arcane_PortalIronForge:28|t |cff80bfff\"Portales pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\achievement_zone_hellfirepeninsula_01:28|t |cffffb580\"AoE\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\Spell_Arcane_PortalIronForge:28|t |cff80bfffPortales pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_corpseexplode:28|t |cffff808a\"Matad a los gusanos\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\spell_frost_frostbolt02:28|t |cff80a3ff\"Interrumpe\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_plaguecloud:28|t |cffaaff80\"Explosión de hielo\"|r |cff8c8cff[texto]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-valithria-dreamwalker:32:60:0:0:64:64:8:56:8:56|t|cff00c9bdValithria Caminasueños",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "valithria_dreamwalker",
															["size"] = 10,
														}, -- [14]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\spell_frost_icefloes:28|t |cff8cb3ffAoE", -- [2]
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caffFase aérea", -- [3]
																		"|TInterface\\Icons\\spell_frost_frostnova:28|t |cff7dc9ffAliento", -- [4]
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caffFase en tierra", -- [5]
																		"|TInterface\\Icons\\ability_hunter_markedfordeath:28|t |cffff808cBaliza", -- [6]
																		"|TInterface\\Icons\\spell_arcane_focusedpower:28|t |cffffaa99Magia desatada", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caffFase aérea (5)|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\spell_frost_icefloes:28|t |cff8cb3ffAoE (5)|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caffFase aérea|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_frost_icefloes:28|t |cff8cb3ffAoE|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caffFase en tierra (5)|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\spell_frost_icefloes:28|t |cff8cb3ffAoE - casteo|r |cff73ffff[círculo]|r", -- [6]
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caffFase en tierra|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_frost_frostnova:28|t |cff80caffAliento|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_arcane_focusedpower:28|t |cffffaa99Magia desatada|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_frost_frostnova:28|t |cff80caffAliento - casteo|r |cff73ffff[círculo]|r", -- [10]
																		"|TInterface\\Icons\\ability_hunter_markedfordeath:28|t |cffff808cMarca - banda|r |cff8c8cff[texto]|r", -- [11]
																		"|cffffff80Fase 2 pronto|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\ability_hunter_markedfordeath:28|t |cffff808cMarca - jugador|r |cff73ffff[círculo]|r", -- [13]
																		"|cffffff80Fase 2|r |cff8c8cff[texto]|r", -- [14]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caff\"Vuelo pronto\"|r |cff73ffff[círculo]|r", -- [1]
																		"|TInterface\\Icons\\spell_frost_icefloes:28|t |cff8cb3ff\"Atracción pronto\"|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\spell_nature_giftofthewaterspirit:28|t |cff80caff\"Fase en tierra\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_frost_icefloes:28|t |cff8cb3ff\"¡Aléjate!\"|r |cff73ffff[círculo]|r", -- [4]
																		"|cffffff80\"Segunda fase pronto\"|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\ability_hunter_markedfordeath:28|t |cffff808c\"¡Sal corriendo!\"|r |cff73ffff[círculo]|r", -- [6]
																		"|cffffff80\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-sindragosa:32:60:0:0:64:64:8:56:8:56|t|cff00c9bdSindragosa",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "sindragosa",
															["size"] = 10,
														}, -- [15]
														{
															["text"] = "|cffffffffEl Trono Helado|r",
															["type"] = "header",
															["useName"] = true,
															["width"] = 1,
														}, -- [16]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8080Rabia", -- [1]
																		"|TInterface\\Icons\\ability_warlock_improvedsoulleech:28|t |cffdf80ffAlarido", -- [2]
																		"|TInterface\\Icons\\Ability_warrior_offensivestance:28|t |cffff8080Inicio del combate", -- [3]
																		"|TInterface\\Icons\\spell_deathknight_strangulate:28|t |cffd580ffEvento", -- [4]
																		"|TInterface\\Icons\\spell_deathknight_gnaw_ghoul:28|t |cffff8080Horror", -- [5]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffea80ffInfestar", -- [6]
																		"|TInterface\\Icons\\spell_deathknight_gnaw_ghoul:28|t |cffff8080Necrófagos", -- [7]
																		"|TInterface\\Icons\\spell_shadow_gathershadows:28|t |cffaa80ffTrampa", -- [8]
																		"|TInterface\\Icons\\ability_warrior_endlessrage:28|t |cffffb080Espíritu enfurecido", -- [9]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffaa80ffCharco", -- [10]
																		"|TInterface\\Icons\\spell_holy_aspiration:28|t |cffffdf80Evento", -- [11]
																		"|TInterface\\Icons\\inv_jewelcrafting_shadowspirit_02:28|t |cff8280ffEspíritus", -- [12]
																		"|TInterface\\Icons\\ability_creature_disease_02:28|t |cff80ff80Peste", -- [13]
																		"|TInterface\\Icons\\achievement_boss_svalasorrowgrave:28|t |cff80b7ffVal-kyr", -- [14]
																		"|TInterface\\Icons\\ability_rogue_shadowdance:28|t |cff80ffeaSegador", -- [15]
																		"|TInterface\\Icons\\inv_sword_122:28|t |cff80aaffIntroducción", -- [16]
																		"|TInterface\\Icons\\spell_fire_bluehellfire:28|t |cff80dfffTransición", -- [17]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																		true, -- [18]
																		true, -- [19]
																		true, -- [20]
																		true, -- [21]
																		true, -- [22]
																		true, -- [23]
																		true, -- [24]
																		true, -- [25]
																		true, -- [26]
																		true, -- [27]
																		true, -- [28]
																		true, -- [29]
																		true, -- [30]
																		true, -- [31]
																		true, -- [32]
																		true, -- [33]
																		true, -- [34]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_deathknight_gnaw_ghoul:28|t |cffff8080Horror (5)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffaa80ffProfanar (6.5)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_deathknight_gnaw_ghoul:28|t |cffff8080Horror|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffea80ffInfestar|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_deathknight_gnaw_ghoul:28|t |cffff8080Horror - casteo|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffea80ffInfestar - casteo|r |cff73ffff[círculo]|r", -- [6]
																		"|TInterface\\Icons\\spell_deathknight_gnaw_ghoul:28|t |cffff8080Necrófagos|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_deathknight_strangulate:28|t |cffd580ffEvento|r |cffffff40(HM)|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_deathknight_gnaw_ghoul:28|t |cffff8080Necrófagos - casteo|r |cff73ffff[círculo]|r", -- [9]
																		"|TInterface\\Icons\\spell_deathknight_strangulate:28|t |cffd580ffEvento - banda|r |cffffff40(NM)|r |cff8c8cff[texto]|r", -- [10]
																		"|TInterface\\Icons\\ability_warrior_endlessrage:28|t |cffffb080Espíritu enfurecido - banda|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffaa80ffCharco (5)|r |cff73ffff[círculo]|r", -- [12]
																		"|TInterface\\Icons\\ability_warrior_endlessrage:28|t |cffffb080Espíritu enfurecido - jugador|r |cff73ffff[círculo]|r", -- [13]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffaa80ffProfanar - banda|r |cff8c8cff[texto]|r", -- [14]
																		"|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\_b:28|t |cffffc68cIntroducción|r |cff8c8cff[texto]|r", -- [15]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffaa80ffSal del charco|r |cff8c8cff[texto]|r", -- [16]
																		"|TInterface\\Icons\\spell_holy_aspiration:28|t |cffffdf80Fin del evento (5)|r |cff73ffff[círculo]|r", -- [17]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffaa80ffProfanar - jugador|r |cff73ffff[círculo]|r", -- [18]
																		"|TInterface\\Icons\\spell_holy_aspiration:28|t |cffffdf80Evento|r |cff8c8cff[texto]|r", -- [19]
																		"|TInterface\\Icons\\spell_shadow_gathershadows:28|t |cffaa80ffTrampa|r |cff8c8cff[texto]|r", -- [20]
																		"|cffffff80Fase 2 pronto|r |cff8c8cff[texto]|r", -- [21]
																		"|TInterface\\Icons\\inv_jewelcrafting_shadowspirit_02:28|t |cff8e8cffEspíritus - casteo|r |cff73ffff[círculo]|r", -- [22]
																		"|cffffff80Fase 3 pronto|r |cff8c8cff[texto]|r", -- [23]
																		"|TInterface\\Icons\\achievement_boss_svalasorrowgrave:28|t |cff80b7ffVal-kyr - banda|r |cff8c8cff[texto]|r", -- [24]
																		"|cffffff80Fase 2|r |cff8c8cff[texto]|r", -- [25]
																		"|TInterface\\Icons\\spell_fire_bluehellfire:28|t |cff80dfffTransición (2.5)|r |cff73ffff[círculo]|r", -- [26]
																		"|cffffff80Fase 3|r |cff8c8cff[texto]|r", -- [27]
																		"|TInterface\\Icons\\spell_fire_bluehellfire:28|t |cff80dfffTransición|r |cff8c8cff[texto]|r", -- [28]
																		"|TInterface\\Icons\\ability_creature_disease_02:28|t |cff80ff80Peste - banda|r |cff8c8cff[texto]|r", -- [29]
																		"|TInterface\\Icons\\spell_fire_bluehellfire:28|t |cff80dfffNo te quedes en el Invierno|r |cff8c8cff[texto]|r", -- [30]
																		"|TInterface\\Icons\\ability_creature_disease_02:28|t |cff80ff80Peste - jugador|r |cff73ffff[círculo]|r", -- [31]
																		"|TInterface\\Icons\\spell_fire_bluehellfire:28|t |cff80dfffFin de la transición (5)|r |cff73ffff[círculo]|r", -- [32]
																		"|TInterface\\Icons\\ability_rogue_shadowdance:28|t |cff80ffeaSegador - banda|r |cff8c8cff[texto]|r", -- [33]
																		"|TInterface\\Icons\\ability_rogue_shadowdance:28|t |cff80ffeaSegador (5)|r |cff8c8cff[texto]|r", -- [34]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																		true, -- [18]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_deathknight_gnaw_ghoul:28|t |cffff8080Horror pronto: \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffaa80ff\"Charco pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_deathknight_gnaw_ghoul:28|t |cffff8080\"Cuidado, Horror\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffaa80ffProfanar pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [4]
																		"|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\_b:28|t |cffffc68cFrase de victoria|r |cff8c8cff[texto]|r", -- [5]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffaa80ff\"¡Sal del charco!\"|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_holy_aspiration:28|t |cffffdf80Fin del evento: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [7]
																		"|TInterface\\Icons\\ability_rogue_envelopingshadows:28|t |cffaa80ff\"¡Sal corriendo!\"|r |cff73ffff[círculo]|r", -- [8]
																		"|cffffff80\"Segunda fase pronto\"|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\spell_shadow_gathershadows:28|t |cffaa80ff\"¡Trampa, cuidado!\"|r |cff8c8cff[texto]|r", -- [10]
																		"|cffffff80\"Tercera fase pronto\"|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\spell_fire_bluehellfire:28|t |cff80dfff\"Transición\"|r |cff73ffff[círculo]|r", -- [12]
																		"|cffffff80\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [13]
																		"|TInterface\\Icons\\spell_fire_bluehellfire:28|t |cff80dfff\"¡No te quedes en el Invierno!\"|r |cff8c8cff[texto]|r", -- [14]
																		"|cffffff80\"Tercera fase\"|r |cff8c8cff[texto]|r", -- [15]
																		"|TInterface\\Icons\\spell_fire_bluehellfire:28|t |cff80dfff\"Fin de la transición\"|r |cff73ffff[círculo]|r", -- [16]
																		"|TInterface\\Icons\\ability_creature_disease_02:28|t |cff80ff80\"¡Tienes la peste!\"|r |cff73ffff[círculo]|r", -- [17]
																		"|TInterface\\Icons\\ability_rogue_shadowdance:28|t |cff80ffea\"Segador pronto\" \\ \"5 4 3 2 1\"|r |cff8c8cff[texto]|r", -- [18]
																	},
																	["width"] = 0.95,
																}, -- [4]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-the-lich-king:32:60:0:0:64:64:14:50:14:50|t|cff00c2ffEl Rey Exánime",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "lich_king",
															["size"] = 10,
														}, -- [17]
													},
													["hideReorder"] = true,
													["nameSource"] = 0,
													["type"] = "group",
													["width"] = 1,
													["useCollapse"] = true,
													["noMerge"] = false,
													["collapse"] = true,
													["name"] = "|TInterface\\LFGFrame\\LFGIcon-ICECROWNCITADEL:32|t |cffffff40Ciudadela de la Corona de Hielo",
													["limitType"] = "none",
													["groupType"] = "simple",
													["key"] = "icecrown_citadel",
													["size"] = 10,
												}, -- [2]
												{
													["text"] = "",
													["type"] = "header",
													["useName"] = false,
													["width"] = 1,
												}, -- [3]
												{
													["type"] = "space",
													["variableWidth"] = true,
													["height"] = 1,
													["useHeight"] = false,
													["width"] = 2,
												}, -- [4]
											},
											["type"] = "group",
											["useDesc"] = false,
											["nameSource"] = 0,
											["hideReorder"] = true,
											["width"] = 1,
											["useCollapse"] = true,
											["noMerge"] = false,
											["collapse"] = true,
											["name"] = "                           |cFF59FF9ET|cFF59FFA41|cFF59FFAA0|cFF59FFB1 |cFF59FFB7R|cFF59FFBDa|cFF59FFC4i|cFF59FFCAd|cFF59FFD1 |cFF59FFD7P|cFF59FFDDa|cFF59FFE4c|cFF59FFEAk",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "t10_raid_pack",
											["size"] = 10,
										}, -- [19]
										{
											["subOptions"] = {
												{
													["text"] = "",
													["type"] = "header",
													["useName"] = false,
													["width"] = 1,
												}, -- [1]
												{
													["subOptions"] = {
														{
															["text"] = "",
															["type"] = "header",
															["useName"] = false,
															["width"] = 1,
														}, -- [1]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\ability_warrior_sunder:28|t |cffff8084Acumulaciones del tanque|r |cffffff80[General]", -- [1]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffffaa80Aliento|r |cffffbf80[Saviana]", -- [2]
																		"|TInterface\\Icons\\achievement_boss_overlord_wyrmthalak:28|t |cffffd480Regreso|r |cffffff80[General]", -- [3]
																		"|TInterface\\Icons\\ability_druid_challangingroar:28|t |cffff9580Rabia|r |cffffbf80[Saviana]", -- [4]
																		"|TInterface\\Icons\\achievement_boss_overlord_wyrmthalak:28|t |cffffd480Adds|r |cffffff80[General]", -- [5]
																		"|TInterface\\Icons\\ability_hunter_markedfordeath:28|t |cffff8080Balizas|r |cffffbf80[Saviana]", -- [6]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffca80ffRugido|r |cffffff80[General]", -- [7]
																	},
																	["width"] = 0.95,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffca80ffRugido (10)|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\achievement_boss_overlord_wyrmthalak:28|t |cffffd480Adds (5)|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffca80ffRugido (5)|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\achievement_boss_overlord_wyrmthalak:28|t |cffffd480Adds|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffca80ffRugido - casteo|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\spell_fire_playingwithfire:28|t |cffff8a80Onda|r |cff8c8cff[texto]|r", -- [6]
																		"|cff80ffffDivisión - 10 jugadores|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\spell_fire_playingwithfire:28|t |cffff8a80Onda - casteo|r |cff73ffff[círculo]|r", -- [8]
																		"|cff80ffff1.ª división - 25 jugadores|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\ability_hunter_markedfordeath:28|t |cffff8080Balizas - jugador|r |cff73ffff[círculo]|r", -- [10]
																		"|cff80ffff2.ª división - 25 jugadores|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\ability_hunter_markedfordeath:28|t |cffff8080Balizas - banda|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\ability_whirlwind:28|t |cff80ddffTorbellino - casteo|r |cff73ffff[círculo]|r", -- [13]
																		"|TInterface\\Icons\\ability_druid_challangingroar:28|t |cffff9580Rabia|r |cff8c8cff[texto]|r", -- [14]
																		"|TInterface\\Icons\\ability_warrior_sunder:28|t |cffff8084Acumulaciones del tanque|r |cff8c8cff[texto]|r", -- [15]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffff8080Aliento - casteo|r |cff73ffff[círculo]|r", -- [16]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffca80ff\"Miedo pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\achievement_boss_overlord_wyrmthalak:28|t |cffffd480\"Trash pronto\"|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffca80ffMiedo pronto: \"5 4 3 2 1\"|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\achievement_boss_overlord_wyrmthalak:28|t |cffffd480\"Trash\"|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\ability_golemthunderclap:28|t |cffca80ff\"Miedo\"|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\spell_fire_playingwithfire:28|t |cffff8a80\"Onda\"|r |cff8c8cff[texto]|r", -- [6]
																		"|cff80ffff\"División pronto\"|r |cff8c8cff[texto]|r", -- [7]
																		"|TInterface\\Icons\\ability_hunter_markedfordeath:28|t |cffff8080\"Marca, ¡aléjate!\"|r |cff73ffff[círculo]|r", -- [8]
																		"|cff80ffff\"Primera división pronto\"|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\ability_druid_challangingroar:28|t |cffff9580\"El jefe está enfurecido\"|r |cff8c8cff[texto]|r", -- [10]
																		"|cff80ffff\"Segunda división pronto\"|r |cff8c8cff[texto]|r", -- [11]
																		"|TInterface\\Icons\\ability_whirlwind:28|t |cff80ddff\"Tormenta de huesos\"|r |cff73ffff[círculo]|r", -- [12]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|cffffff80Minijefes",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "minics",
															["size"] = 10,
														}, -- [2]
														{
															["subOptions"] = {
																{
																	["text"] = "",
																	["type"] = "header",
																	["useName"] = false,
																	["width"] = 1,
																}, -- [1]
																{
																	["type"] = "toggle",
																	["default"] = true,
																	["desc"] = "Recibir/enviar/procesar información del otro reino",
																	["key"] = "sync",
																	["name"] = "Módulo SYNC",
																	["useDesc"] = true,
																	["width"] = 2,
																}, -- [2]
																{
																	["type"] = "multiselect",
																	["key"] = "timers",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																	},
																	["name"] = "                                            |cffffffffTemporizadores",
																	["values"] = {
																		"|TInterface\\Icons\\inv_misc_head_dragon_black:28|t |cffa880ffEvento", -- [1]
																		"|TInterface\\Icons\\spell_shadow_unholyfrenzy:28|t |cffff8084Rabia", -- [2]
																		"|TInterface\\Icons\\spell_shadow_soulleech_3:28|t |cffd580ffPerjuicio|r |cffffff40(oscuridad)", -- [3]
																		"|TInterface\\Icons\\ability_mage_livingbomb:28|t |cffffbf80Perjuicio|r |cffffff40(luz)", -- [4]
																		"|TInterface\\Icons\\spell_shadow_soulleech_2:28|t |cff8095ffAliento|r |cffffff40(oscuridad)", -- [5]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffff8080Aliento|r |cffffff40(luz)", -- [6]
																		"|TInterface\\Icons\\spell_shadow_shadowmend:28|t |cffb980ffCortador crepuscular|r |cffffff40(CD)", -- [7]
																		"|TInterface\\Icons\\spell_fire_meteorstorm:28|t |cffff9980Meteoro", -- [8]
																		"|TInterface\\Icons\\spell_shadow_shadowmend:28|t |cffb980ffCortador crepuscular", -- [9]
																		"|TInterface\\Icons\\spell_shadow_shadowmend:28|t |cffb980ffCortador crepuscular|r |cffffff40(casteo)", -- [10]
																	},
																	["width"] = 0.95,
																}, -- [3]
																{
																	["type"] = "multiselect",
																	["key"] = "alerts",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																		true, -- [12]
																		true, -- [13]
																		true, -- [14]
																		true, -- [15]
																		true, -- [16]
																		true, -- [17]
																		true, -- [18]
																	},
																	["name"] = "                                             |cffffffffAlertas",
																	["values"] = {
																		"|TInterface\\Icons\\spell_shadow_soulleech_2:28|t |cff8095ffAliento|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffff8e80No te quedes en el fuego|r |cff8c8cff[texto]|r", -- [2]
																		"|TInterface\\Icons\\spell_shadow_soulleech_2:28|t |cff8095ffAliento - casteo|r |cff73ffff[círculo]|r", -- [3]
																		"|TInterface\\Icons\\spell_fire_meteorstorm:28|t |cffff9980Meteoro (5)|r |cff8c8cff[texto]|r", -- [4]
																		"|TInterface\\Icons\\spell_shadow_shadowmend:28|t |cffb980ffCortadores (5)|r |cff73ffff[círculo]|r", -- [5]
																		"|TInterface\\Icons\\spell_fire_meteorstorm:28|t |cffff9980Meteoro|r |cff8c8cff[texto]|r", -- [6]
																		"|TInterface\\Icons\\spell_shadow_shadowmend:28|t |cffb980ffCortador crepuscular|r |cff73ffff[círculo]|r", -- [7]
																		"|TInterface\\Icons\\ability_mage_livingbomb:28|t |cffffbf80Perjuicio - banda|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\spell_shadow_shadowmend:28|t |cffb980ffCortador crepuscular|r |cff8c8cff[texto]|r", -- [9]
																		"|TInterface\\Icons\\ability_mage_livingbomb:28|t |cffffbf80Perjuicio - jugador|r |cff73ffff[círculo]|r", -- [10]
																		"|TInterface\\Icons\\spell_shadow_soulleech_3:28|t |cffd580ffPerjuicio - banda|r |cff8c8cff[texto]|r", -- [11]
																		"|cffffff80Fase 2 pronto|r |cff8c8cff[texto]|r", -- [12]
																		"|TInterface\\Icons\\spell_shadow_soulleech_3:28|t |cffd580ffPerjuicio - jugador|r |cff73ffff[círculo]|r", -- [13]
																		"|cffffff80Fase 3 pronto|r |cff8c8cff[texto]|r", -- [14]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffff8080Aliento|r |cff8c8cff[texto]|r", -- [15]
																		"|cffffff80Fase 2|r |cff8c8cff[texto]|r", -- [16]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffff8080Aliento - casteo|r |cff73ffff[círculo]|r", -- [17]
																		"|cffffff80Fase 3|r |cff8c8cff[texto]|r", -- [18]
																	},
																	["width"] = 0.95,
																}, -- [4]
																{
																	["type"] = "multiselect",
																	["key"] = "sounds",
																	["default"] = {
																		true, -- [1]
																		true, -- [2]
																		true, -- [3]
																		true, -- [4]
																		true, -- [5]
																		true, -- [6]
																		true, -- [7]
																		true, -- [8]
																		true, -- [9]
																		true, -- [10]
																		true, -- [11]
																	},
																	["name"] = "                                             |cffffffffVoces",
																	["values"] = {
																		"|TInterface\\Icons\\spell_fire_meteorstorm:28|t |cffff9980\"Meteoro pronto\"|r |cff8c8cff[texto]|r", -- [1]
																		"|TInterface\\Icons\\spell_shadow_shadowmend:28|t |cffb980ff\"Cortador pronto\"|r |cff73ffff[círculo]|r", -- [2]
																		"|TInterface\\Icons\\spell_fire_meteorstorm:28|t |cffff9980\"Meteoro\"|r |cff8c8cff[texto]|r", -- [3]
																		"|TInterface\\Icons\\spell_shadow_shadowmend:28|t |cffb980ff\"Cortador\"|r |cff8c8cff[texto]|r", -- [4]
																		"|cffffff80\"Segunda fase\"|r |cff8c8cff[texto]|r", -- [5]
																		"|cffffff80\"Segunda fase pronto\"|r |cff8c8cff[texto]|r", -- [6]
																		"|cffffff80\"Tercera fase\"|r |cff8c8cff[texto]|r", -- [7]
																		"|cffffff80\"Tercera fase pronto\"|r |cff8c8cff[texto]|r", -- [8]
																		"|TInterface\\Icons\\ability_mage_livingbomb:28|t |cffffbf80\"¡Saca el fuego!\"|r |cff73ffff[círculo]|r", -- [9]
																		"|TInterface\\Icons\\spell_shadow_soulleech_3:28|t |cffd580ff\"¡Saca la consunción!\"|r |cff73ffff[círculo]|r", -- [10]
																		"|TInterface\\Icons\\spell_fire_fire:28|t |cffff8e80\"¡No te quedes en el fuego!\"|r |cff8c8cff[texto]|r", -- [11]
																	},
																	["width"] = 0.95,
																}, -- [5]
															},
															["hideReorder"] = true,
															["nameSource"] = 0,
															["type"] = "group",
															["width"] = 1,
															["useCollapse"] = true,
															["noMerge"] = false,
															["collapse"] = true,
															["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\ui-ej-boss-halion:32:60:0:0:64:64:8:56:8:56|t|cffff8c66Halion",
															["limitType"] = "none",
															["groupType"] = "simple",
															["key"] = "halion",
															["size"] = 10,
														}, -- [3]
													},
													["hideReorder"] = true,
													["nameSource"] = 0,
													["type"] = "group",
													["width"] = 1,
													["useCollapse"] = true,
													["noMerge"] = false,
													["collapse"] = true,
													["name"] = "|TInterface\\LFGFrame\\LFGIcon-RUBYSANCTUM:32|t |cffffff40El Sagrario Rubí",
													["limitType"] = "none",
													["groupType"] = "simple",
													["key"] = "ruby_sanctum",
													["size"] = 10,
												}, -- [2]
											},
											["type"] = "group",
											["useDesc"] = false,
											["nameSource"] = 0,
											["hideReorder"] = true,
											["width"] = 1,
											["useCollapse"] = true,
											["noMerge"] = false,
											["collapse"] = true,
											["name"] = "                          |cFFFF668CT|cFFFF68891|cFFFF6B860|cFFFF6D84.|cFFFF70815|cFFFF727F |cFFFF757CR|cFFFF777Aa|cFFFF7A77i|cFFFF7C75d|cFFFF7F72 |cFFFF8170P|cFFFF846Da|cFFFF866Bc|cFFFF8968k",
											["limitType"] = "none",
											["groupType"] = "simple",
											["key"] = "t10rs_raid_pack",
											["size"] = 10,
										}, -- [20]
									},
									["hideReorder"] = false,
									["nameSource"] = 1,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = true,
									["noMerge"] = false,
									["collapse"] = false,
									["name"] = "Configuración del perfil",
									["limitType"] = "max",
									["groupType"] = "array",
									["key"] = "profile",
									["size"] = 10,
								}, -- [5]
							},
							["type"] = "group",
							["useDesc"] = false,
							["nameSource"] = 0,
							["hideReorder"] = true,
							["width"] = 1,
							["useCollapse"] = true,
							["noMerge"] = false,
							["collapse"] = true,
							["name"] = "|TInterface\\AddOns\\WeakAuras\\Media\\Textures\\usi2:220:220:140:0:64:64:0:64:0:64|t",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "usi",
							["size"] = 10,
						}, -- [2]
					},
				},
				["[Tools] Pack Tools Version Check"] = {
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["information"] = {
					},
					["regionType"] = "empty",
					["parent"] = "[Rexbe] Raid Packs Tools",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_message"] = false,
							["message_type"] = "RAID",
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["duration"] = "1",
								["event"] = "Chat Message",
								["names"] = {
								},
								["message"] = "tools check",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["message_operator"] = "==",
								["use_message"] = true,
								["unit"] = "player",
								["use_messageType"] = true,
								["messageType"] = "CHAT_MSG_RAID",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["frameStrata"] = 1,
					["internalVersion"] = 90,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Tools] Pack Tools Version Check",
					["uid"] = "VRFh2dS2sxl",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["width"] = 200,
					["config"] = {
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["custom"] = "if not PacksSettings then local function d(n) return setmetatable({}, {__index = function(t, k) if n <= 1 then return true end local x = d(n - 1) rawset(t, k, x) return x end}) end PacksSettings = {bars_style = 1, bars_grow = 1, icon_size = 14, voice_acting_tumbler = false, voice_acting = \"DefaultFemale\", tensec_group = false, t7_raid_pack = d(4), t8_raid_pack = d(4), t9_raid_pack = d(4), t10_raid_pack = d(4), t10rs_raid_pack = d(4)} end -- valores por defecto (Crok)\nlocal voice = PacksSettings and PacksSettings.voice_acting or \"Unknown...\"\nSendChatMessage(\"Pack Tools - \"..voice..\" (v1.1.5)\", \"RAID\")",
									},
									["property"] = "customcode",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [1]
					},
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = false,
						["zoneIds"] = "605",
					},
					["authorOptions"] = {
					},
				},
				["BrB 3"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 2,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "LEFT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["names"] = {
								},
								["use_alwaystrue"] = true,
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["unit"] = "player",
								["matchesShowOn"] = "showOnMissing",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_sourceNpcId"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "unit",
								["specificUnit"] = "target",
								["spellIds"] = {
								},
								["health_operator"] = ">",
								["sourceNpcId"] = "21215",
								["spellName"] = "Whirlwind",
								["use_namerealm"] = false,
								["useName"] = true,
								["namerealm"] = "Spitfire Totem",
								["custom_type"] = "status",
								["duration"] = "12",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["health"] = "1",
								["use_health"] = true,
								["check"] = "event",
								["useNamePattern"] = false,
								["events"] = "PLAYER_ENTERING_WORLD, BRB_GROUP",
								["useIgnoreName"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "3m",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.6, -- [1]
								1, -- [2]
								0.6, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - BrB Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "LEFT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.counter = 0\nif not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"BreakFiveButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run local c=GetNumRaidMembers()>0 and \"RAID\" or \"PARTY\" SendAddonMessage(\"DBMv4-Pizza\",\"180\\tDescanso\",c) WeakAuras.ScanEvents(\"CHAT_MSG_ADDON\",\"DBMv4-Pizza\",\"180\\tDescanso\",c,UnitName(\"player\"))\n/run SendChatMessage(\"Descanso de 3 minutos\", \"RAID_WARNING\")\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "BrB 3",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 48,
					["alpha"] = 1,
					["uid"] = "Ctix)fTpD6c",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Group - BrB Timers",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["[Anchor] Dynamic Top Bars"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 385.34388126717,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    check = \"bool\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(allstates, event,...)\n    allstates:Update(\"\", {\n            check = event == \"STATUS\" and true or event == \"OPTIONS\" and false\n    })\n    return true\nend\n\n\n\n",
								["spellIds"] = {
								},
								["events"] = "STATUS",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "TOP",
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						1, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Barras superiores",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 118,
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["parent"] = "[Tools] Anchors",
					["gradientOrientation"] = "HORIZONTAL",
					["toolTipArea"] = "ICON",
					["sparkOffsetY"] = 0,
					["uid"] = "5)e3EVT)2TH",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon_side"] = "RIGHT",
					["zoom"] = 0,
					["id"] = "[Anchor] Dynamic Top Bars",
					["sparkHeight"] = 30,
					["texture"] = "Blank",
					["spark"] = false,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["width"] = 270,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [3]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [4]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = {
										0.050980392156863, -- [1]
										0.050980392156863, -- [2]
										0.050980392156863, -- [3]
										0.5, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["iconSource"] = -1,
				},
				["Timers Group"] = {
					["controlledChildren"] = {
						"Group - Pull Timers", -- [1]
						"Group - BrB Timers", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 1,
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["scale"] = 1,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Timers Group",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["uid"] = "RFxzYwx5mAz",
					["parent"] = "[Tools] RL HUD",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["[DTT] Events - BrB Timer Start"] = {
					["outline"] = "OUTLINE",
					["displayText_format_text_format"] = "none",
					["wagoID"] = "AhwwpujkE",
					["parent"] = "[Tools] Dynamic Top Text",
					["displayText"] = "%c %text %c",
					["customText"] = "function()\n    return \"|TInterface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Textures\\\\Bedge:16|t\"\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_i_format"] = "none",
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert12.mp3",
							["sound"] = " custom",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useStacks"] = false,
								["useGroup_count"] = false,
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["custom_hide"] = "timed",
								["type"] = "custom",
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["debuffType"] = "HARMFUL",
								["event"] = "Health",
								["names"] = {
								},
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local timer = math.random(0, 65)\n        \n        states:Update(\"BrBTimerStart\", {\n                progressType = \"timed\",\n                duration = 2,\n                expirationTime = 2 + GetTime(),\n                autoHide = true,\n                text = timer == 0 and \"Descanso cancelado\" or \"Descanso en: \"..timer\n        })\n        \n    elseif event == \"CHAT_MSG_ADDON\" then\n        \n        if arg1:find(\"DBMv4-Pizza\", 1, true) then\n            \n            if arg2:find(\"Перерыв\", 1, true) or arg2:find(\"Break\", 1, true) or arg2:find(\"escanso\", 1, true) then\n                \n                local timer = arg2 and tonumber(arg2:match(\"^%d+\"))\n                if not timer then return end\n                \n                states:Update(\"BrBTimerStart\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true,\n                        text = timer == 0 and \"Descanso cancelado\" or \"Descanso en: \"..timer\n                })\n            end\n        end\n    end\nend\n\n\n\n\n\n\n\n\n",
								["custom_type"] = "stateupdate",
								["events"] = "CHAT_MSG_ADDON",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "group",
								["useExactSpellId"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["conditions"] = {
					},
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["colorR"] = 0.4,
							["duration_type"] = "seconds",
							["colorB"] = 0.21960784313725,
							["colorG"] = 0.6,
							["type"] = "custom",
							["easeType"] = "none",
							["colorA"] = 1,
							["use_color"] = true,
							["alpha"] = 0,
							["scalex"] = 1,
							["y"] = 0,
							["x"] = 0,
							["rotate"] = 0,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["colorType"] = "pulseColor",
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["authorOptions"] = {
					},
					["automaticWidth"] = "Auto",
					["customTextUpdate"] = "event",
					["uid"] = "PcrVfCQKKyZ",
					["shadowYOffset"] = 0,
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["displayText_format_1.casterName_pad"] = false,
					["color"] = {
						0.46666666666667, -- [1]
						0.70196078431373, -- [2]
						0.25490196078431, -- [3]
						1, -- [4]
					},
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = false,
						["zoneIds"] = "605",
					},
					["displayText_format_s_format"] = "none",
					["wordWrap"] = "WordWrap",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["id"] = "[DTT] Events - BrB Timer Start",
					["shadowXOffset"] = 0,
					["displayText_format_destName_color"] = "class",
					["displayText_format_destName_realm_name"] = "never",
					["displayText_format_timer_format"] = "none",
					["displayText_format_1.casterName_abbreviate"] = false,
					["justify"] = "LEFT",
					["selfPoint"] = "BOTTOM",
					["displayText_format_1.casterName_format"] = "string",
					["fontSize"] = 28,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_p_time_legacy_floor"] = false,
					["regionType"] = "text",
					["displayText_format_c_format"] = "none",
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_1.casterName_pad_max"] = 8,
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["config"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = false,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["RH 10"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = -2,
					["customText"] = "function()\n    local pull = \"10\"\n    return pull\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "RIGHT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["events"] = "CVAR_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:RH Main Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "RIGHT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not macroText then\n    local macroText = string.format('/run WeakAuras.ScanEvents(\"RANGE_CHECK\", \"Show\", 10)')\n    local f = CreateFrame(\"Button\", \"MyButton\", aura_env.region, \"SecureActionButtonTemplate\")  \n    local ae = aura_env \n    local Aura = WeakAuras.GetRegion(ae.id)\n    f:SetAttribute(\"type1\", \"macro\") -- left click causes macro\n    f:SetAttribute(\"macrotext1\", macroText)\n    f:SetAllPoints()\nend",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "RH 10",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 27,
					["alpha"] = 1,
					["uid"] = "3iC1hrjYBvl",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "RH Main Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.81000000238419, -- [4]
					},
				},
				["Group - Raid Background"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["customText"] = "",
					["yOffset"] = -3,
					["anchorPoint"] = "BOTTOM",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["use_sourceNpcId"] = true,
								["custom_hide"] = "custom",
								["use_namerealm"] = false,
								["namerealm"] = "Spitfire Totem",
								["health_operator"] = ">",
								["event"] = "Conditions",
								["sourceNpcId"] = "21215",
								["check"] = "event",
								["useNamePattern"] = false,
								["useIgnoreName"] = false,
								["use_alwaystrue"] = true,
								["unit"] = "group",
								["specificUnit"] = "target",
								["debuffType"] = "HARMFUL",
								["health"] = "1",
								["type"] = "custom",
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,...)\n    if aura_env.counter % 2 == 1 then\n        aura_env.counter = 0\n        return true    \n    end\nend",
								["names"] = {
								},
								["useName"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["events"] = "PLAYER_ENTERING_WORLD, RAID_GROUP",
								["use_health"] = true,
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["spellName"] = "Whirlwind",
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event,...)\n    if aura_env.counter % 2 == 0 then\n        aura_env.counter = 1\n        return true    \n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
					},
					["height"] = 81,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Main Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "TOP",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.counter = 0",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Group - Raid Background",
					["config"] = {
					},
					["frameStrata"] = 2,
					["width"] = 205,
					["alpha"] = 1,
					["uid"] = "BZkzeFas3DA",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Raid Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
				},
				["Raid Menu"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 2,
					["customText"] = "",
					["yOffset"] = -2,
					["anchorPoint"] = "TOPLEFT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "Raid Menu",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.34901960784314, -- [2]
								0.34901960784314, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - Raid Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "TOPLEFT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"ConvertButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/script ToggleFriendsFrame(5);\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Raid Menu",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 100,
					["alpha"] = 1,
					["uid"] = "Y2YpUer76jr",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Raid Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["[Anchor] Dynamic Top Text"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 248.13750362367,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    check = \"bool\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(allstates, event,...)\n    allstates:Update(\"\", {\n            check = event == \"STATUS\" and true or event == \"OPTIONS\" and false\n    })\n    return true\nend\n\n\n\n",
								["spellIds"] = {
								},
								["events"] = "STATUS",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "TOP",
					["internalVersion"] = 90,
					["barColor"] = {
						0.4, -- [1]
						0.4, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Texto superior",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.4, -- [1]
								0.4, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 155,
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["parent"] = "[Tools] Anchors",
					["gradientOrientation"] = "HORIZONTAL",
					["toolTipArea"] = "ICON",
					["sparkOffsetY"] = 0,
					["uid"] = "eJTV8WwbWLP",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon_side"] = "RIGHT",
					["zoom"] = 0,
					["id"] = "[Anchor] Dynamic Top Text",
					["sparkHeight"] = 30,
					["texture"] = "Blank",
					["spark"] = false,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["width"] = 428,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [3]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [4]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = {
										0.050980392156863, -- [1]
										0.050980392156863, -- [2]
										0.050980392156863, -- [3]
										0.5, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["iconSource"] = -1,
				},
				["rt2"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["parent"] = "Markers ",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_sound"] = false,
							["message_type"] = "SAY",
							["do_message"] = false,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"CircleButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run SetRaidTarget(\"target\",2)\n/run SetRaidTarget(\"target\",9)\n/use [noexists] Метка круг\n/clearworldmarker 7\n]])\n\n\n--Marker IDs\n--TM, WM \n--1,  5 Star\n--2,  6 Circle\n--3,  3 Diamond\n--4,  2 Triangle\n--5,  7 Moon\n--6,  1 Square\n--7,  4 Cross\n--8,  8 Skull\n\n--Creating frame\n--aura_env.doiFrameData = CreateFrame(\"Button\", \"DoiStarBtn\", aura_env.region, \"SecureActionButtonTemplate\")  \n--aura_env.doiFrameData:SetAllPoints()\n--Set attributes for Target Markers\n--aura_env.doiFrameData:SetAttribute(\"type1\", \"macro\")\n--aura_env.doiFrameData:SetAttribute(\"macrotext1\", (\"/tm 1\"))\n--Modify set attributes for World Markers\n--aura_env.doiFrameData:SetAttribute((\"%stype1\"):format(\"shift-\"), \"macro\")\n--aura_env.doiFrameData:SetAttribute((\"%smacrotext1\"):format(\"shift-\"),(\"/wm 5\"))",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["use_sourceNpcId"] = true,
								["custom_hide"] = "custom",
								["use_namerealm"] = false,
								["namerealm"] = "Spitfire Totem",
								["health_operator"] = ">",
								["event"] = "Conditions",
								["sourceNpcId"] = "21215",
								["check"] = "event",
								["useNamePattern"] = false,
								["useIgnoreName"] = false,
								["use_alwaystrue"] = true,
								["unit"] = "group",
								["specificUnit"] = "target",
								["debuffType"] = "HARMFUL",
								["health"] = "1",
								["type"] = "custom",
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["names"] = {
								},
								["useName"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["events"] = "PLAYER_ENTERING_WORLD, CVAR_UPDATE",
								["use_health"] = true,
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["spellName"] = "Whirlwind",
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounceDecay",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounce",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "{rt2}",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 1,
							["text_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "buttonOverlay",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
						{
							["border_size"] = 2,
							["border_offset"] = 0,
							["border_color"] = {
								0.10588235294118, -- [1]
								0.31764705882353, -- [2]
								0.38039215686275, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "1 Pixel",
							["type"] = "subborder",
						}, -- [4]
					},
					["height"] = 25,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["zone"] = "Serpentshrine Cavern",
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_groupSize"] = false,
						["encounterid"] = "2461",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_size"] = false,
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "rt2",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 4,
					["width"] = 25,
					["anchorFrameFrame"] = "WeakAuras:rt1",
					["uid"] = "b5cGHJMlwxB",
					["inverse"] = false,
					["xOffset"] = -25,
					["useTooltip"] = false,
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = false,
					},
					["customText"] = "",
				},
				["Group - Pull Timers"] = {
					["controlledChildren"] = {
						"Group - Pull Background", -- [1]
						"Pull 65", -- [2]
						"Pull 35", -- [3]
						"Pull 15 (Rexbe)", -- [4]
						"Pull 5", -- [5]
						"Pull STOP", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["version"] = 1,
					["subRegions"] = {
					},
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["scale"] = 1,
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Main Background",
					["regionType"] = "group",
					["borderSize"] = 2,
					["borderEdge"] = "Square Full White",
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Group - Pull Timers",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["uid"] = "bEE7yB60VsT",
					["parent"] = "Timers Group",
					["config"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["R. Leader"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 2,
					["customText"] = "",
					["yOffset"] = 2,
					["anchorPoint"] = "BOTTOMLEFT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "give RL",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.54901960784314, -- [2]
								0.54901960784314, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - Raid Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"ConvertButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/promote target\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "R. Leader",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 100,
					["alpha"] = 1,
					["uid"] = "vHeR5tgKd73",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Raid Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["Main Tank"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = -2,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "RIGHT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "Main Tank",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.45098039215686, -- [2]
								0.8156862745098, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - Raid Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "RIGHT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"ConvertButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/maintank target;\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Main Tank",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 100,
					["alpha"] = 1,
					["uid"] = "8TMs2Imgs9R",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Raid Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["Raid Group"] = {
					["controlledChildren"] = {
						"Group - Raid Background", -- [1]
						"Raid Menu", -- [2]
						"Create raid", -- [3]
						"Assist", -- [4]
						"Main Tank", -- [5]
						"R. Leader", -- [6]
						"Off Tank", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["scale"] = 1,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Raid Group",
					["authorOptions"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["borderInset"] = 1,
					["uid"] = "3KbYyMA02gz",
					["parent"] = "[Tools] RL HUD",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Group - BrB Background"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["customText"] = "",
					["yOffset"] = 3,
					["anchorPoint"] = "TOPRIGHT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["use_sourceNpcId"] = true,
								["custom_hide"] = "custom",
								["use_namerealm"] = false,
								["namerealm"] = "Spitfire Totem",
								["health_operator"] = ">",
								["event"] = "Conditions",
								["sourceNpcId"] = "21215",
								["check"] = "event",
								["useNamePattern"] = false,
								["useIgnoreName"] = false,
								["use_alwaystrue"] = true,
								["unit"] = "group",
								["specificUnit"] = "target",
								["debuffType"] = "HARMFUL",
								["health"] = "1",
								["type"] = "custom",
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,...)\n    if aura_env.counter % 2 == 1 then\n        aura_env.counter = 0\n        return true    \n    end\nend",
								["names"] = {
								},
								["useName"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["events"] = "PLAYER_ENTERING_WORLD, BRB_GROUP",
								["use_health"] = true,
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["spellName"] = "Whirlwind",
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event,...)\n    if aura_env.counter % 2 == 0 then\n        aura_env.counter = 1\n        return true    \n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
					},
					["height"] = 81,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Main Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "BOTTOMRIGHT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.counter = 0",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Group - BrB Background",
					["config"] = {
					},
					["frameStrata"] = 2,
					["width"] = 101,
					["alpha"] = 1,
					["uid"] = "3NcEqDk)WeS",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Group - BrB Timers",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
				},
				["rt4"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["parent"] = "Markers ",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_sound"] = false,
							["message_type"] = "SAY",
							["do_message"] = false,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"TriangleButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run SetRaidTarget(\"target\",4)\n/run SetRaidTarget(\"target\",9)\n/use [noexists] Метка треугольник\n/clearworldmarker 5\n]])\n\n\n--Marker IDs\n--TM, WM \n--1,  5 Star\n--2,  6 Circle\n--3,  3 Diamond\n--4,  2 Triangle\n--5,  7 Moon\n--6,  1 Square\n--7,  4 Cross\n--8,  8 Skull\n\n--Creating frame\n--aura_env.doiFrameData = CreateFrame(\"Button\", \"DoiStarBtn\", aura_env.region, \"SecureActionButtonTemplate\")  \n--aura_env.doiFrameData:SetAllPoints()\n--Set attributes for Target Markers\n--aura_env.doiFrameData:SetAttribute(\"type1\", \"macro\")\n--aura_env.doiFrameData:SetAttribute(\"macrotext1\", (\"/tm 1\"))\n--Modify set attributes for World Markers\n--aura_env.doiFrameData:SetAttribute((\"%stype1\"):format(\"shift-\"), \"macro\")\n--aura_env.doiFrameData:SetAttribute((\"%smacrotext1\"):format(\"shift-\"),(\"/wm 5\"))",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["use_sourceNpcId"] = true,
								["custom_hide"] = "custom",
								["use_namerealm"] = false,
								["namerealm"] = "Spitfire Totem",
								["health_operator"] = ">",
								["event"] = "Conditions",
								["sourceNpcId"] = "21215",
								["check"] = "event",
								["useNamePattern"] = false,
								["useIgnoreName"] = false,
								["use_alwaystrue"] = true,
								["unit"] = "group",
								["specificUnit"] = "target",
								["debuffType"] = "HARMFUL",
								["health"] = "1",
								["type"] = "custom",
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["names"] = {
								},
								["useName"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["events"] = "PLAYER_ENTERING_WORLD, CVAR_UPDATE",
								["use_health"] = true,
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["spellName"] = "Whirlwind",
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounceDecay",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounce",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 4,
							["text_text_format_s_format"] = "none",
							["text_text"] = "{rt4}",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 3,
							["text_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_anchorYOffset"] = -1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = -15,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "buttonOverlay",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
						{
							["border_size"] = 2,
							["border_offset"] = 0,
							["border_color"] = {
								0.10588235294118, -- [1]
								0.31764705882353, -- [2]
								0.38039215686275, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "1 Pixel",
							["type"] = "subborder",
						}, -- [4]
					},
					["height"] = 25,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["zone"] = "Serpentshrine Cavern",
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_groupSize"] = false,
						["encounterid"] = "2461",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_size"] = false,
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "rt4",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 4,
					["width"] = 25,
					["anchorFrameFrame"] = "WeakAuras:rt3",
					["uid"] = "cAm6YWxGgum",
					["inverse"] = false,
					["xOffset"] = -25,
					["useTooltip"] = false,
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = false,
					},
					["customText"] = "",
				},
				["[Rexbe] Raid Packs Tools"] = {
					["controlledChildren"] = {
						"[Tools] Anchors", -- [1]
						"[Tools] Packs Settings", -- [2]
						"[Tools] Text+Voice 5to1", -- [3]
						"[Tools] Only Voice 5to1", -- [4]
						"[Tools] Encounter End Sound", -- [5]
						"[Tools] Cinematic Skip\\Boss Emote Frame Remove\\Cross Faction Error\\Error Hide", -- [6]
						"[Tools] Pack Tools Version Check", -- [7]
						"[Tools] Dynamic Top Text", -- [8]
						"[Tools] Range Check", -- [9]
						"[Tools] Range HUD", -- [10]
						"[Tools] RL HUD", -- [11]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["authorOptions"] = {
					},
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desc"] = "Raid Packs Tools para WowCircle\n\nVersión: 1.1.5",
					["version"] = 1,
					["subRegions"] = {
					},
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["scale"] = 1,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Rexbe] Raid Packs Tools",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["yOffset"] = -13.09099394082227,
					["borderInset"] = 1,
					["uid"] = "PTn45vGpNzY",
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 14.18168834553558,
				},
				["Main Background"] = {
					["wagoID"] = "AhwwpujkE",
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "LEFT",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"FonButton\", r, \"SecureActionButtonTemplate\")  \nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["events"] = "PLAYER_ENTERING_WORLD, CVAR_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
					},
					["height"] = 81,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Clean",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["selfPoint"] = "RIGHT",
					["authorOptions"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Main Background",
					["alpha"] = 1,
					["frameStrata"] = 2,
					["anchorFrameType"] = "SELECTFRAME",
					["width"] = 205,
					["uid"] = "nq9rMSfOndF",
					["parent"] = "Main Group",
					["rotation"] = 0,
					["config"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = -4,
				},
				["RH 20"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = -2,
					["customText"] = "function()\n    local pull = \"20\"\n    return pull\nend",
					["yOffset"] = 2,
					["anchorPoint"] = "BOTTOMRIGHT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["events"] = "CVAR_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:RH Main Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "BOTTOMRIGHT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not macroText then\n    local macroText = string.format('/run WeakAuras.ScanEvents(\"RANGE_CHECK\", \"Show\", 20)')\n    local f = CreateFrame(\"Button\", \"MyButton\", aura_env.region, \"SecureActionButtonTemplate\")  \n    local ae = aura_env \n    local Aura = WeakAuras.GetRegion(ae.id)\n    f:SetAttribute(\"type1\", \"macro\") -- left click causes macro\n    f:SetAttribute(\"macrotext1\", macroText)\n    f:SetAllPoints()\nend\n\n\n",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "RH 20",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 27,
					["alpha"] = 1,
					["uid"] = "a477RritZqU",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "RH Main Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.81000000238419, -- [4]
					},
				},
				["[Anchor] Dynamic Right"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 224.4976949739,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 87.154897028992,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    check = \"bool\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(allstates, event,...)\n    allstates:Update(\"\", {\n            check = event == \"STATUS\" and true or event == \"OPTIONS\" and false\n    })\n    return true\nend\n\n\n\n",
								["spellIds"] = {
								},
								["events"] = "STATUS",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "TOP",
					["internalVersion"] = 90,
					["barColor"] = {
						1, -- [1]
						0.25098039215686, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Derecha\\nDinámica",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.25098039215686, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 184,
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["parent"] = "[Tools] Anchors",
					["gradientOrientation"] = "HORIZONTAL",
					["toolTipArea"] = "ICON",
					["sparkOffsetY"] = 0,
					["uid"] = "SnVbU1alAJQ",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon_side"] = "RIGHT",
					["zoom"] = 0,
					["id"] = "[Anchor] Dynamic Right",
					["sparkHeight"] = 30,
					["texture"] = "Blank",
					["spark"] = false,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["width"] = 196,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [3]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [4]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = {
										0.050980392156863, -- [1]
										0.050980392156863, -- [2]
										0.050980392156863, -- [3]
										0.5, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["iconSource"] = -1,
				},
				["Clean"] = {
					["iconSource"] = 1,
					["wagoID"] = "AhwwpujkE",
					["parent"] = "Tools",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_sound"] = false,
							["message_type"] = "SAY",
							["do_message"] = false,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"ClearButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run SetRaidTarget(\"target\",9)\n/clearworldmarker [noexists] все\n]])\n\n\n--Marker IDs\n--TM, WM \n--1,  5 Star\n--2,  6 Circle\n--3,  3 Diamond\n--4,  2 Triangle\n--5,  7 Moon\n--6,  1 Square\n--7,  4 Cross\n--8,  8 Skull\n\n--Creating frame\n--aura_env.doiFrameData = CreateFrame(\"Button\", \"DoiStarBtn\", aura_env.region, \"SecureActionButtonTemplate\")  \n--aura_env.doiFrameData:SetAllPoints()\n--Set attributes for Target Markers\n--aura_env.doiFrameData:SetAttribute(\"type1\", \"macro\")\n--aura_env.doiFrameData:SetAttribute(\"macrotext1\", (\"/tm 1\"))\n--Modify set attributes for World Markers\n--aura_env.doiFrameData:SetAttribute((\"%stype1\"):format(\"shift-\"), \"macro\")\n--aura_env.doiFrameData:SetAttribute((\"%smacrotext1\"):format(\"shift-\"),(\"/wm 5\"))",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["names"] = {
								},
								["use_alwaystrue"] = true,
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["unit"] = "group",
								["matchesShowOn"] = "showOnMissing",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_sourceNpcId"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "unit",
								["specificUnit"] = "target",
								["spellIds"] = {
								},
								["health_operator"] = ">",
								["sourceNpcId"] = "21215",
								["spellName"] = "Whirlwind",
								["use_namerealm"] = false,
								["useName"] = true,
								["namerealm"] = "Spitfire Totem",
								["custom_type"] = "status",
								["duration"] = "12",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["health"] = "1",
								["use_health"] = true,
								["check"] = "event",
								["useNamePattern"] = false,
								["events"] = "CVAR_UPDATE",
								["useIgnoreName"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounce",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "X",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.96078431372549, -- [1]
								0, -- [2]
								0.03921568627451, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "None",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 24,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 27,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["zone"] = "Serpentshrine Cavern",
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_groupSize"] = false,
						["encounterid"] = "2461",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_size"] = false,
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0.079999998211861,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Clean",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 3,
					["width"] = 27,
					["anchorFrameFrame"] = "WeakAuras:Clean Background",
					["uid"] = "cqHb6SE8oGs",
					["inverse"] = false,
					["xOffset"] = 0,
					["useTooltip"] = false,
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = false,
					},
					["customText"] = "",
				},
				["[Tools] Dynamic Top Text"] = {
					["grow"] = "DOWN",
					["controlledChildren"] = {
						"[DTT] Events - Pull Timer Start", -- [1]
						"[DTT] Events - BrB Timer Start", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 7.0028533173172e-005,
					["yOffset"] = -3,
					["sortHybridTable"] = {
						["[DTT] Events - BrB Timer Start"] = false,
						["[DTT] Events - Pull Timer Start"] = false,
					},
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = 2,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["useLimit"] = true,
					["align"] = "CENTER",
					["gridType"] = "RD",
					["anchorPoint"] = "TOP",
					["stagger"] = 0,
					["rotation"] = 0,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["version"] = 1,
					["subRegions"] = {
					},
					["parent"] = "[Rexbe] Raid Packs Tools",
					["authorOptions"] = {
					},
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["borderInset"] = 1,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["arcLength"] = 360,
					["animate"] = true,
					["fullCircle"] = true,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["gridWidth"] = 5,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Dynamic Top Text",
					["alpha"] = 1,
					["stepAngle"] = 15,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Tools] Dynamic Top Text",
					["sort"] = "none",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["useAnchorPerUnit"] = false,
					["uid"] = "yDYVL)rFMZI",
					["config"] = {
					},
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["rowSpace"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "TOP",
				},
				["Main Group"] = {
					["controlledChildren"] = {
						"Main Background", -- [1]
						"Pull Anchor", -- [2]
						"BrB Anchor", -- [3]
						"Markers Anchor", -- [4]
						"Raid Anchor", -- [5]
						"Markers ", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["scale"] = 1,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Main Group",
					["authorOptions"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["borderInset"] = 1,
					["uid"] = "KFeBc4DAqac",
					["parent"] = "[Tools] RL HUD",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["RH Main Background"] = {
					["wagoID"] = "AhwwpujkE",
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["yOffset"] = 0,
					["anchorPoint"] = "LEFT",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"FonButton\", r, \"SecureActionButtonTemplate\")  \nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["events"] = "PLAYER_ENTERING_WORLD, CVAR_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
					},
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
					},
					["height"] = 81,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:RH Show",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["selfPoint"] = "RIGHT",
					["authorOptions"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "RH Main Background",
					["alpha"] = 1,
					["frameStrata"] = 2,
					["anchorFrameType"] = "SELECTFRAME",
					["width"] = 87,
					["uid"] = "LnHOKpJX2Fi",
					["parent"] = "RH Main Group",
					["rotation"] = 0,
					["config"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = -2,
				},
				["Pull 5"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 2,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "LEFT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["names"] = {
								},
								["use_alwaystrue"] = true,
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["unit"] = "player",
								["matchesShowOn"] = "showOnMissing",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_sourceNpcId"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "unit",
								["specificUnit"] = "target",
								["spellIds"] = {
								},
								["health_operator"] = ">",
								["sourceNpcId"] = "21215",
								["spellName"] = "Whirlwind",
								["use_namerealm"] = false,
								["useName"] = true,
								["namerealm"] = "Spitfire Totem",
								["custom_type"] = "status",
								["duration"] = "12",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["health"] = "1",
								["use_health"] = true,
								["check"] = "event",
								["useNamePattern"] = false,
								["events"] = "PLAYER_ENTERING_WORLD, PULL_GROUP",
								["useIgnoreName"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "5s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.6, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - Pull Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "LEFT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"BreakFiveButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run local c=GetNumRaidMembers()>0 and \"RAID\" or \"PARTY\" SendAddonMessage(\"DBMv4-Pizza\",\"5\\tAtaque\",c) WeakAuras.ScanEvents(\"CHAT_MSG_ADDON\",\"DBMv4-Pizza\",\"5\\tAtaque\",c,UnitName(\"player\"))\n/run SendChatMessage(\"Ataque en 5 s.\", \"RAID_WARNING\")\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Pull 5",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 48,
					["alpha"] = 1,
					["uid"] = "X67gZc4NDUa",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Group - Pull Timers",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["[Anchor] 10 sec Group"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 440.67975548279,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 280,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    check = \"bool\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(allstates, event,...)\n    allstates:Update(\"\", {\n            check = event == \"STATUS\" and true or event == \"OPTIONS\" and false\n    })\n    return true\nend\n\n\n\n",
								["spellIds"] = {
								},
								["events"] = "STATUS",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "TOP",
					["internalVersion"] = 90,
					["barColor"] = {
						1, -- [1]
						0.62352941176471, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Temporizadores (10 s)",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.62352941176471, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 453,
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["parent"] = "[Tools] Anchors",
					["gradientOrientation"] = "HORIZONTAL",
					["toolTipArea"] = "ICON",
					["sparkOffsetY"] = 0,
					["uid"] = "LbuWBaO2NxX",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon_side"] = "RIGHT",
					["zoom"] = 0,
					["id"] = "[Anchor] 10 sec Group",
					["sparkHeight"] = 30,
					["texture"] = "Blank",
					["spark"] = false,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["width"] = 204,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [3]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [4]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = {
										0.050980392156863, -- [1]
										0.050980392156863, -- [2]
										0.050980392156863, -- [3]
										0.5, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["iconSource"] = -1,
				},
				["Markers "] = {
					["controlledChildren"] = {
						"rt1", -- [1]
						"rt2", -- [2]
						"rt3", -- [3]
						"rt4", -- [4]
						"rt5", -- [5]
						"rt6", -- [6]
						"rt7", -- [7]
						"rt8", -- [8]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["scale"] = 1,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Markers ",
					["authorOptions"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["borderInset"] = 1,
					["uid"] = "0Bx466OTqjM",
					["parent"] = "Main Group",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Pull 15 (Rexbe)"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = -2,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "RIGHT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["names"] = {
								},
								["use_alwaystrue"] = true,
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["unit"] = "player",
								["matchesShowOn"] = "showOnMissing",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_sourceNpcId"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "unit",
								["specificUnit"] = "target",
								["spellIds"] = {
								},
								["health_operator"] = ">",
								["sourceNpcId"] = "21215",
								["spellName"] = "Whirlwind",
								["use_namerealm"] = false,
								["useName"] = true,
								["namerealm"] = "Spitfire Totem",
								["custom_type"] = "status",
								["duration"] = "12",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["health"] = "1",
								["use_health"] = true,
								["check"] = "event",
								["useNamePattern"] = false,
								["events"] = "PLAYER_ENTERING_WORLD, PULL_GROUP",
								["useIgnoreName"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "15s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.6, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - Pull Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "RIGHT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"BreakFiveButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run local c=GetNumRaidMembers()>0 and \"RAID\" or \"PARTY\" SendAddonMessage(\"DBMv4-Pizza\",\"15\\tAtaque\",c) WeakAuras.ScanEvents(\"CHAT_MSG_ADDON\",\"DBMv4-Pizza\",\"15\\tAtaque\",c,UnitName(\"player\"))\n/run SendChatMessage(\"Ataque en 15 s.\", \"RAID_WARNING\")\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Pull 15 (Rexbe)",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 48,
					["alpha"] = 1,
					["uid"] = "Us(SbUx)CS9",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Group - Pull Timers",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["RH 12"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 2,
					["customText"] = "function()\n    local pull = \"12\"\n    return pull\nend",
					["yOffset"] = 2,
					["anchorPoint"] = "BOTTOMLEFT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["events"] = "CVAR_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:RH Main Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not macroText then\n    local macroText = string.format('/run WeakAuras.ScanEvents(\"RANGE_CHECK\", \"Show\", 12)')\n    local f = CreateFrame(\"Button\", \"MyButton\", aura_env.region, \"SecureActionButtonTemplate\")  \n    local ae = aura_env \n    local Aura = WeakAuras.GetRegion(ae.id)\n    f:SetAttribute(\"type1\", \"macro\") -- left click causes macro\n    f:SetAttribute(\"macrotext1\", macroText)\n    f:SetAllPoints()\nend",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "RH 12",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 27,
					["alpha"] = 1,
					["uid"] = "SAs45sTPaIl",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "RH Main Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.81000000238419, -- [4]
					},
				},
				["[Tools] Range HUD"] = {
					["controlledChildren"] = {
						"RH Main Group", -- [1]
						"RH Show", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 831.03266523332,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desc"] = "Raid Tools by Rexbe, best bdk in the world imho",
					["version"] = 1,
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["scale"] = 1.0000000238419,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Tools] Range HUD",
					["authorOptions"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["borderInset"] = 1,
					["uid"] = "fcciiqn2Oct",
					["parent"] = "[Rexbe] Raid Packs Tools",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 220.65020918631,
				},
				["[Tools] Range Check"] = {
					["controlledChildren"] = {
						"[LoRex] Radar_lib", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = -383.59942803648,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["scale"] = 1,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Tools] Range Check",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["uid"] = ")5oVld2PWwg",
					["parent"] = "[Rexbe] Raid Packs Tools",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 285.44600030733,
				},
				["Group - BrB Timers"] = {
					["controlledChildren"] = {
						"Group - BrB Background", -- [1]
						"BrB 10", -- [2]
						"BrB 7", -- [3]
						"BrB 5", -- [4]
						"BrB 3", -- [5]
						"BrB STOP", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["scale"] = 1,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Group - BrB Timers",
					["authorOptions"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["borderInset"] = 1,
					["uid"] = "G8AKcwg3Je1",
					["parent"] = "Timers Group",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["rt1"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["parent"] = "Markers ",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "RIGHT",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_sound"] = false,
							["message_type"] = "SAY",
							["do_message"] = false,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"StarButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run SetRaidTarget(\"target\",1)\n/run SetRaidTarget(\"target\",9)\n/use [noexists] Метка звезда\n/clearworldmarker 8\n]])\n\n\n--Marker IDs\n--TM, WM \n--1,  5 Star\n--2,  6 Circle\n--3,  3 Diamond\n--4,  2 Triangle\n--5,  7 Moon\n--6,  1 Square\n--7,  4 Cross\n--8,  8 Skull\n\n--Creating frame\n--aura_env.doiFrameData = CreateFrame(\"Button\", \"DoiStarBtn\", aura_env.region, \"SecureActionButtonTemplate\")  \n--aura_env.doiFrameData:SetAllPoints()\n--Set attributes for Target Markers\n--aura_env.doiFrameData:SetAttribute(\"type1\", \"macro\")\n--aura_env.doiFrameData:SetAttribute(\"macrotext1\", (\"/tm 1\"))\n--Modify set attributes for World Markers\n--aura_env.doiFrameData:SetAttribute((\"%stype1\"):format(\"shift-\"), \"macro\")\n--aura_env.doiFrameData:SetAttribute((\"%smacrotext1\"):format(\"shift-\"),(\"/wm 5\"))",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["use_sourceNpcId"] = true,
								["custom_hide"] = "custom",
								["use_namerealm"] = false,
								["namerealm"] = "Spitfire Totem",
								["health_operator"] = ">",
								["event"] = "Conditions",
								["sourceNpcId"] = "21215",
								["check"] = "event",
								["useNamePattern"] = false,
								["useIgnoreName"] = false,
								["use_alwaystrue"] = true,
								["unit"] = "group",
								["specificUnit"] = "target",
								["debuffType"] = "HARMFUL",
								["health"] = "1",
								["type"] = "custom",
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["names"] = {
								},
								["useName"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["events"] = "PLAYER_ENTERING_WORLD, CVAR_UPDATE",
								["use_health"] = true,
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["spellName"] = "Whirlwind",
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounceDecay",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounce",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "{rt1}",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "buttonOverlay",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
						{
							["border_size"] = 2,
							["border_offset"] = 0,
							["border_color"] = {
								0.10588235294118, -- [1]
								0.31764705882353, -- [2]
								0.38039215686275, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "1 Pixel",
							["type"] = "subborder",
						}, -- [4]
					},
					["height"] = 25,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["zone"] = "Serpentshrine Cavern",
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_groupSize"] = false,
						["encounterid"] = "2461",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_size"] = false,
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "rt1",
					["selfPoint"] = "RIGHT",
					["frameStrata"] = 4,
					["width"] = 25,
					["anchorFrameFrame"] = "WeakAuras:Markers Anchor",
					["uid"] = "m7PbigLSpKr",
					["inverse"] = false,
					["xOffset"] = 0,
					["useTooltip"] = false,
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = false,
					},
					["customText"] = "",
				},
				["[Tools] Cinematic Skip\\Boss Emote Frame Remove\\Cross Faction Error\\Error Hide"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "AhwwpujkE",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText"] = "",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["event"] = "Health",
								["names"] = {
								},
								["custom_hide"] = "custom",
								["unit"] = "player",
								["custom"] = "function(event)\n    \n    -- Saltar cinemática\n    MovieFrame:SetScript(\"OnEvent\", function() GameMovieFinished() end)\n    \n    -- Anuncio del servidor de habilidad del jefe\n    RaidBossEmoteFrame:UnregisterEvent(\"CHAT_MSG_RAID_BOSS_EMOTE\")\n    \n    -- Spam en el chat\n    local function HideCrossFactionError(self, event, msg)\n        if msg:find(\"Обмениваться личными сообщениями можно только с союзниками\") then\n            return true\n        end\n    end\n    ChatFrame_AddMessageEventFilter(\"CHAT_MSG_SYSTEM\", HideCrossFactionError)\n    \n    -- Error de habilidad\n    UIErrorsFrame:UnregisterEvent(\"UI_ERROR_MESSAGE\")\n    UIErrorsFrame:Hide()\nend\n\n\n\n",
								["events"] = "PLAYER_ENTERING_WORLD",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["wordWrap"] = "WordWrap",
					["font"] = "Friz Quadrata TT",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
					},
					["fontSize"] = 12,
					["shadowXOffset"] = 1,
					["regionType"] = "text",
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["automaticWidth"] = "Auto",
					["conditions"] = {
					},
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["authorOptions"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["config"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Tools] Cinematic Skip\\Boss Emote Frame Remove\\Cross Faction Error\\Error Hide",
					["parent"] = "[Rexbe] Raid Packs Tools",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "U8CFpk6QrRV",
					["justify"] = "LEFT",
					["xOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["yOffset"] = 0,
				},
				["Pull 35"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 2,
					["customText"] = "",
					["yOffset"] = 2.0000074542091,
					["anchorPoint"] = "BOTTOMLEFT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["names"] = {
								},
								["use_alwaystrue"] = true,
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["unit"] = "player",
								["matchesShowOn"] = "showOnMissing",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_sourceNpcId"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "unit",
								["specificUnit"] = "target",
								["spellIds"] = {
								},
								["health_operator"] = ">",
								["sourceNpcId"] = "21215",
								["spellName"] = "Whirlwind",
								["use_namerealm"] = false,
								["useName"] = true,
								["namerealm"] = "Spitfire Totem",
								["custom_type"] = "status",
								["duration"] = "12",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["health"] = "1",
								["use_health"] = true,
								["check"] = "event",
								["useNamePattern"] = false,
								["events"] = "PLAYER_ENTERING_WORLD, PULL_GROUP",
								["useIgnoreName"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "35s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.4, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - Pull Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"BreakFiveButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run local c=GetNumRaidMembers()>0 and \"RAID\" or \"PARTY\" SendAddonMessage(\"DBMv4-Pizza\",\"35\\tAtaque\",c) WeakAuras.ScanEvents(\"CHAT_MSG_ADDON\",\"DBMv4-Pizza\",\"35\\tAtaque\",c,UnitName(\"player\"))\n/run SendChatMessage(\"Ataque en 35 s.\", \"RAID_WARNING\")\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Pull 35",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 48,
					["alpha"] = 1,
					["uid"] = "nmRnfIeXA)f",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Group - Pull Timers",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["BrB 5"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = -2,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "RIGHT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["names"] = {
								},
								["use_alwaystrue"] = true,
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["unit"] = "player",
								["matchesShowOn"] = "showOnMissing",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_sourceNpcId"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "unit",
								["specificUnit"] = "target",
								["spellIds"] = {
								},
								["health_operator"] = ">",
								["sourceNpcId"] = "21215",
								["spellName"] = "Whirlwind",
								["use_namerealm"] = false,
								["useName"] = true,
								["namerealm"] = "Spitfire Totem",
								["custom_type"] = "status",
								["duration"] = "12",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["health"] = "1",
								["use_health"] = true,
								["check"] = "event",
								["useNamePattern"] = false,
								["events"] = "PLAYER_ENTERING_WORLD, BRB_GROUP",
								["useIgnoreName"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "5m",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.6, -- [1]
								1, -- [2]
								0.6, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - BrB Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "RIGHT",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_sound"] = false,
							["message_type"] = "SAY",
							["do_message"] = false,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.counter = 0\nif not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"BreakFiveButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run local c=GetNumRaidMembers()>0 and \"RAID\" or \"PARTY\" SendAddonMessage(\"DBMv4-Pizza\",\"300\\tDescanso\",c) WeakAuras.ScanEvents(\"CHAT_MSG_ADDON\",\"DBMv4-Pizza\",\"300\\tDescanso\",c,UnitName(\"player\"))\n/run SendChatMessage(\"Descanso de 5 minutos\", \"RAID_WARNING\")\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "BrB 5",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 48,
					["alpha"] = 1,
					["uid"] = "JtOwvIqAYlN",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Group - BrB Timers",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["Raid Anchor"] = {
					["wagoID"] = "AhwwpujkE",
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.81000000238419, -- [4]
					},
					["customText"] = "function()\n    local raid = \"|cffff4040R|r|cfffa4453a|r|cfff54866i|r|cfff04b79d|r|cffeb4f8c P|r|cffe653a0a|r|cffe057b3n|r|cffdb5bc6e|r|cffd65ed9l|r\"\n    return raid\nend",
					["yOffset"] = 2,
					["anchorPoint"] = "BOTTOM",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not macroText then\n    local macroText = string.format(\"/run WeakAuras.ScanEvents('RAID_GROUP')\")  \n    local ae = aura_env \n    local Aura = WeakAuras.GetRegion(ae.id)\n    local f = CreateFrame(\"Button\", \"MyButton\", Aura, \"SecureActionButtonTemplate\")\n    f:SetAttribute(\"type1\", \"macro\") -- left click causes macro\n    f:SetAttribute(\"macrotext1\", macroText)\n    f:SetAllPoints()\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["events"] = "CVAR_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.25098039215686, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Main Background",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["selfPoint"] = "BOTTOM",
					["authorOptions"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Raid Anchor",
					["alpha"] = 1,
					["frameStrata"] = 3,
					["anchorFrameType"] = "SELECTFRAME",
					["width"] = 201,
					["uid"] = "VmC18nb)LOA",
					["parent"] = "Main Group",
					["rotation"] = 0,
					["config"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["RH Main Group"] = {
					["controlledChildren"] = {
						"RH Main Background", -- [1]
						"RH Remove", -- [2]
						"RH 6", -- [3]
						"RH 8", -- [4]
						"RH 10", -- [5]
						"RH 12", -- [6]
						"RH 15", -- [7]
						"RH 20", -- [8]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["scale"] = 1,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "RH Main Group",
					["authorOptions"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["borderInset"] = 1,
					["uid"] = "EH7GEMm)cPV",
					["parent"] = "[Tools] Range HUD",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Assist"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 2,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "LEFT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "give Assist",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.45098039215686, -- [2]
								0.45098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - Raid Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "LEFT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"ConvertButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/script PromoteToAssistant(\"target\")\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Assist",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 100,
					["alpha"] = 1,
					["uid"] = "PmVuezdRuz0",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Raid Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["[LoRex] Radar_lib"] = {
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 38.771577524698,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["yOffset"] = -10.667236377963,
					["anchorPoint"] = "CENTER",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["regionType"] = "empty",
					["parent"] = "[Tools] Range Check",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "LoRex = LoRex or {}\n---------------\n--  Globals  --\n---------------\nLoRex.RangeCheck = {}\n\nLoRex.MapSizes = {}\n\nfunction LoRex:RegisterMapSize(zone, ...)\n    if not LoRex.MapSizes[zone] then\n        LoRex.MapSizes[zone] = {}\n    end\n    for i = 1, select(\"#\", ...), 3 do\n        local level, width, height = select(i, ...)\n        LoRex.MapSizes[zone][level] = {width, height}\n    end\nend\n\nfunction LoRex:GetMapSize()\n    local mapName = GetMapInfo()\n    local level = GetCurrentMapDungeonLevel()\n    local usesTerrainMap = DungeonUsesTerrainMap()\n    level = usesTerrainMap and level - 1 or level\n    local dims = self.MapSizes[mapName] and self.MapSizes[mapName][level]\n    if dims then \n        return dims[1], dims[2] \n    else\n        return 1e7, 1e7\n    end\n    \nend\n\nfunction LoRex:HasMapRestrictions()\n    local playerX, playerY = GetPlayerMapPosition(\"player\")\n    local mapName = GetMapInfo()\n    local level = GetCurrentMapDungeonLevel()\n    local usesTerrainMap = DungeonUsesTerrainMap()\n    level = usesTerrainMap and level - 1 or level\n    if (playerX == 0 and playerY == 0) or (self.MapSizes[mapName] and not self.MapSizes[mapName][level]) then\n        return true\n    end\n    return false\nend\n\n----------------\n--  MapSizes  --\n----------------\n-- Based on the [MPQ Patch] Classic/BC Dungeon Maps for WotLK, by Trimitor\nLoRex:RegisterMapSize(\"AhnQiraj\",                -- Ahn'Qiraj 40 (Raid-Classic)\n    1, 2777.544113162, 1851.6962890599989,\n    2, 977.55993651999984, 651.70654296999965,\n    3, 577.5600585899997, 385.04003906999969\n)\nLoRex:RegisterMapSize(\"Ahnkahet\",                1, 972.417968747, 648.27902221699992) -- Ahn'Kahet (Party-WotLK)\nLoRex:RegisterMapSize(\"Alterac\",                0, 2799.9999389679997, 1866.666656494)\nLoRex:RegisterMapSize(\"AlteracValley\",        0, 4237.49987793, 2824.99987793)\nLoRex:RegisterMapSize(\"Arathi\",                0, 3599.999877933, 2399.999923703)\nLoRex:RegisterMapSize(\"ArathiBasin\",            0, 1756.249923703, 1170.83325195)\nLoRex:RegisterMapSize(\"Ashenvale\",            0, 5766.6663818399993, 3843.749877933)\nLoRex:RegisterMapSize(\"Aszhara\",                0, 5070.83276368, 3381.24987793)\nLoRex:RegisterMapSize(\"AuchenaiCrypts\",        -- Auchenai Crypts (Party-BC)\n    1, 742.54043579099994, 495.026992798,\n    2, 817.540466309, 545.026992798\n)\nLoRex:RegisterMapSize(\"Azeroth\",                0, 40741.1816406, 27149.6875)\nLoRex:RegisterMapSize(\"AzjolNerub\",                -- Azjol-Nerub (Party-WotLK)\n    1, 752.973999023, 501.983001709,            -- The Brood Pit\n    2, 292.97399902300003, 195.31597900399998,    -- Hadronox's Lair\n    3, 367.5, 245                                -- The Gilded Gate\n)\nLoRex:RegisterMapSize(\"AzuremystIsle\",        0, 4070.8330078, 2714.58300781)\nLoRex:RegisterMapSize(\"Badlands\",                0, 2487.5, 1658.3334961)\nLoRex:RegisterMapSize(\"Barrens\",                0, 10133.33300782, 6756.24987793)\nLoRex:RegisterMapSize(\"BlackTemple\",            -- Black Temple (Raid-BC). Has DungeonUsesTerrainMap()\n    0, 783.333343506, 522.916625977,\n    1, 1252.2495784784999, 834.833007813,\n    2, 975, 650,\n    3, 1005, 670,\n    4, 440.000976562, 293.333984375,\n    5, 670, 446.66668701599986,\n    6, 705, 470,\n    7, 355, 236.66662597599998\n)\nLoRex:RegisterMapSize(\"BlackfathomDeeps\",        -- Blackfathom Deeps (Party-Classic)\n    1, 884.22000122000009, 589.4799728391,\n    2, 884.220031738, 589.480010986,\n    3, 284.22400426826, 189.48266601600005\n)\nLoRex:RegisterMapSize(\"BlackrockDepths\",        -- Blackrock Depths (Party-Classic)\n    1, 1407.060974121, 938.040756224,\n    2, 1507.060974121, 1004.7074279820001\n)\nLoRex:RegisterMapSize(\"BlackrockSpire\",        -- Blackrock Spire (Party-Classic)\n    1, 886.8390140532, 591.22601318400007,\n    2, 886.8390140532, 591.22601318400007,\n    3, 886.8390140532, 591.22601318400007,\n    4, 886.8390140532, 591.22601318400007,\n    5, 886.8390140532, 591.22601318400007,\n    6, 886.8390140532, 591.22601318400007,\n    7, 886.8390140532, 591.22601318400007\n)\nLoRex:RegisterMapSize(\"BlackwingLair\",        -- Blackwing Lair (Raid-Classic)\n    1, 499.42803955299996, 332.94970702999944,\n    2, 649.42706299, 432.94970702999944,\n    3, 649.42706299, 432.94970702999944,\n    4, 649.42706299, 432.94970702999944\n)\nLoRex:RegisterMapSize(\"BladesEdgeMountains\",    0, 5424.9997558600007, 3616.666381833)\nLoRex:RegisterMapSize(\"BlastedLands\",            0, 3349.99987793, 2233.3339844)\nLoRex:RegisterMapSize(\"BloodmystIsle\",        0, 3262.4990233999997, 2174.9999389619998)\nLoRex:RegisterMapSize(\"BoreanTundra\",            0, 5764.5830078100007, 3843.74987793)\nLoRex:RegisterMapSize(\"BurningSteppes\",        0, 2929.166595456, 1952.0834960900011)\nLoRex:RegisterMapSize(\"CoTHillsbradFoothills\", -- Caverns of Time: Old Hillsbrad Foothils (Party-BC)\n    0, 2331.2499389679997, 1554.16662597\n)\nLoRex:RegisterMapSize(\"CoTMountHyjal\",        0, 2499.99975586, 1666.6665039)\nLoRex:RegisterMapSize(\"CoTStratholme\",        -- The Culling of Stratholme (Party-WotLK) ; API returns levels 1 and 2 - this is corrected with DungeonUsesTerrainMap()\n    0, 1824.999938962, 1216.6665039099998,    -- DUNGEON_FLOOR_COTSTRATHOLME0 = \"The Road to Stratholme\"\n    1, 1125.2999877910001, 750.1999511700003-- DUNGEON_FLOOR_COTSTRATHOLME1 = \"Stratholme City\"\n)\nLoRex:RegisterMapSize(\"CoTTheBlackMorass\",    -- Caverns of Time: The Black Morass (Party-BC)\n    0, 1087.5, 725\n)\nLoRex:RegisterMapSize(\"CoilfangReservoir\",    -- Coilfang: Serpentshrine Cavern (Raid-BC)\n    1, 1575.002975463, 1050.00201416\n)\nLoRex:RegisterMapSize(\"CrystalsongForest\",    0, 2722.91662598, 1814.5830078099998)\nLoRex:RegisterMapSize(\"Dalaran\",\n    1, 830.01501465299987, 553.33984375,\n    2, 563.223999023, 375.48974609000015\n)\nLoRex:RegisterMapSize(\"Darkshore\",            0, 6549.99975586, 4366.6665039000009)\nLoRex:RegisterMapSize(\"Darnassis\",            0, 1058.3332519500002, 705.72949223999967)\nLoRex:RegisterMapSize(\"DeadwindPass\",            0, 2499.9999389619998, 1666.6669921699995)\nLoRex:RegisterMapSize(\"DeeprunTram\",\n    1, 312, 208,\n    2, 309, 208\n)\nLoRex:RegisterMapSize(\"Desolace\",                0, 4495.83300781, 2997.916564938)\nLoRex:RegisterMapSize(\"DireMaul\",                -- Dire Maul (Party-Classic)\n    1, 1275, 850,\n    2, 525, 350,\n    3, 487.5, 325,\n    4, 750, 500,\n    5, 800.0008010864, 533.33399963400007,\n    6, 975, 650\n)\nLoRex:RegisterMapSize(\"Dragonblight\",            0, 5608.33312988, 3739.58337402)\nLoRex:RegisterMapSize(\"DrakTharonKeep\",        -- Drak'Tharon Keep (Party-WotLK)\n    1, 619.94100952200006, 413.293991089,    -- The Vestibules of Drak'Tharon\n    2, 619.941009526, 413.293991089            -- Drak'Tharon Overlook\n)\nLoRex:RegisterMapSize(\"DunMorogh\",            0, 4924.99975586, 3283.33325196)\nLoRex:RegisterMapSize(\"Durotar\",                0, 5287.4996337899993, 3524.99987793)\nLoRex:RegisterMapSize(\"Duskwood\",                0, 2699.9999389679997, 1799.9999999699994)\nLoRex:RegisterMapSize(\"Dustwallow\",            0, 5250.000061035, 3499.99975586)\nLoRex:RegisterMapSize(\"EasternPlaguelands\",    0, 4031.25, 2687.49987793)\nLoRex:RegisterMapSize(\"Elwynn\",                0, 3470.83325196, 2314.58300779)\nLoRex:RegisterMapSize(\"EversongWoods\" ,        0, 4925, 3283.33300779)\nLoRex:RegisterMapSize(\"Expansion01\",            0, 17464.078125, 11642.71875) -- Old client Zangarmarsh BC dungeons. [MPQ Patch] \"Classic/BC Dungeon Maps for WotLK\" fixes mapInfo\nLoRex:RegisterMapSize(\"Felwood\",                0, 5749.9996337899993, 3833.33325195)\nLoRex:RegisterMapSize(\"Feralas\",                0, 6949.99975586, 4633.33300781)\nLoRex:RegisterMapSize(\"Ghostlands\",            0, 3300.0000000000009, 2199.9995117200006)\nLoRex:RegisterMapSize(\"Gnomeregan\",            -- Gnomeregan (Party-Classic)\n    1, 769.667999268, 513.111999512,\n    2, 769.6679992678, 513.111999512,\n    3, 869.667999268, 579.778015137,\n    4, 869.6697082523001, 579.77999877899992\n)\nLoRex:RegisterMapSize(\"GrizzlyHills\",            0, 5249.99987793, 3499.99987793)\nLoRex:RegisterMapSize(\"GruulsLair\",            -- Gruul's Lair (Raid-BC)\n    1, 525, 350\n)\nLoRex:RegisterMapSize(\"Gundrak\",                -- Gundrak (Party-WotLK)\n    1, 905.033050542, 603.3500976600003\n)\nLoRex:RegisterMapSize(\"HallsofLightning\",            -- Halls of Lightning (Party-WotLK)\n    1, 566.235015869, 377.4899902300001,        -- Unyielding Garrison\n    2, 708.23701477000009, 472.16003417699994    -- Walk of the Makers\n)\nLoRex:RegisterMapSize(\"HallsofReflection\",    -- Halls of Reflection (Party-WotLK)\n    1, 879.02001954, 586.0195312399992\n)\nLoRex:RegisterMapSize(\"Hellfire\",                0, 5164.58300781, 3443.74987793)\nLoRex:RegisterMapSize(\"HellfireRamparts\",        -- Hellfire Citadel: Ramparts (Party-BC)\n    1, 694.5600586, 463.04003906\n)\nLoRex:RegisterMapSize(\"Hilsbrad\",                0, 3199.99987793, 2133.33325195)\nLoRex:RegisterMapSize(\"Hinterlands\",            0, 3850, 2566.66662598)\nLoRex:RegisterMapSize(\"HowlingFjord\",            0, 6045.8328857399993, 4031.249816898)\nLoRex:RegisterMapSize(\"HrothgarsLanding\",        0, 3677.083129887, 2452.0839843699996)\nLoRex:RegisterMapSize(\"IcecrownCitadel\",            -- Icecrown Citadel (Raid-WotLK)\n    1, 1355.47009278, 903.647033691,            -- The Lower Citadel\n    2, 1067, 711.3336906438,                    -- The Rampart of Skulls\n    3, 195.46997069999998, 130.315002441,        -- Deathbringer's Rise\n    4, 773.71008301000006, 515.81030273000033,    -- The Frost Queen's Lair\n    5, 1148.7399902399998, 765.82006835999982,    -- The Upper Reaches\n    6, 373.7099609400002, 249.1298828099998,    -- Royal Quarters\n    7, 293.2600097699999, 195.50701904200002,    -- The Frozen Throne\n    8, 247.92993164000018, 165.287994385        -- Frostmourne\n)\nLoRex:RegisterMapSize(\"IcecrownGlacier\",        0, 6270.833312988, 4181.2500000000009)\nLoRex:RegisterMapSize(\"Ironforge\",            0, 790.625061031, 527.6044921900002)\nLoRex:RegisterMapSize(\"IsleofConquest\",        0, 2650, 1766.6665840118)\nLoRex:RegisterMapSize(\"Kalimdor\",                0, 36799.8105469, 24533.2001953)\nLoRex:RegisterMapSize(\"Karazhan\",                -- Karazhan (Raid-BC)\n    1, 550.04882811999983, 366.69921880000038,\n    2, 257.85986329, 171.90625,\n    3, 345.1494140599998, 230.09960940000019,\n    4, 520.04882811999983, 346.69921880000038,\n    5, 234.14990233999993, 156.09960940000019,\n    6, 581.54882811999983, 387.69921880000038,\n    7, 191.54882811999983, 127.69921880000038,\n    8, 139.35058593999997, 92.90039059999981,\n    9, 760.04882811999983, 506.69921880000038,\n    10, 450.25, 300.16601559999981,\n    11, 271.05004882999992, 180.69921880000038,\n    12, 595.04882811999983, 396.69921880000038,\n    13, 529.04882812, 352.69921880000038,\n    14, 245.25, 163.5,\n    15, 211.14990233999993, 140.765625,\n    16, 101.25, 67.5,\n    17, 341.24999999999977, 227.5\n)\nLoRex:RegisterMapSize(\"LakeWintergrasp\",        0, 2974.99987793, 1983.3332519599999)\nLoRex:RegisterMapSize(\"LochModan\",            0, 2758.33312988, 1839.5830078099998)\nLoRex:RegisterMapSize(\"MagistersTerrace\",    -- Magister's Terrace (Party-BC)\n    1, 530.334014893, 353.5559692383,\n    2, 530.334014893, 353.5559921261\n)\nLoRex:RegisterMapSize(\"MagtheridonsLair\",    -- Magtheridon's Lair (Raid-BC)\n    1, 556, 370.666694641\n)\nLoRex:RegisterMapSize(\"ManaTombs\",        -- Mana-Tombs (Party-BC)\n    1, 823.28515625, 548.85681152329994\n)\nLoRex:RegisterMapSize(\"Maraudon\",            -- Maraudon (Party-Classic)\n    1, 975, 650,\n    2, 1637.5, 1091.666000367\n)\nLoRex:RegisterMapSize(\"MoltenCore\",        -- Molten Core (Raid-Classic)\n    1, 1264.800064083, 843.19906615799994\n)\nLoRex:RegisterMapSize(\"Moonglade\",            0, 2308.33325195, 1539.5830078200006)\nLoRex:RegisterMapSize(\"Mulgore\",                0, 5137.49987793, 3424.9998474159997)\nLoRex:RegisterMapSize(\"Nagrand\",                0, 5524.99999999, 3683.3331680335)\nLoRex:RegisterMapSize(\"Naxxramas\",            -- Naxxramas (Raid-WotLK)\n    1, 1093.83007813, 729.21997070999987,    -- The Construct Quarter\n    2, 1093.83007813, 729.21997070999987,    -- The Arachnid Quarter\n    3, 1200, 800,                            -- The Military Quarter\n    4, 1200.33007813, 800.21997070999987,    -- The Plague Quarter\n    5, 2069.80981445, 1379.8798828099998,    -- The Lower Necropolis\n    6, 655.9399414, 437.2900390599998        -- The Upper Necropolis\n)\nLoRex:RegisterMapSize(\"Netherstorm\",            0, 5574.9996719334995, 3716.66674805)\nLoRex:RegisterMapSize(\"NetherstormArena\",        0, 2270.8331909219996, 1514.58337402)\nLoRex:RegisterMapSize(\"Nexus80\",                    -- The Oculus (Party-WotLK)\n    1, 514.70697021699993, 343.13897705299996,    -- Band of Variance\n    2, 664.70697021699993, 443.13897705299996,    -- Band of Acceleration\n    3, 514.70697021699993, 343.13897705299996,    -- Band of Transmutation\n    4, 294.70098877199996, 196.46398926100017    -- Band of Alignment\n)\nLoRex:RegisterMapSize(\"Northrend\",            0, 17751.3984375, 11834.26501465)\nLoRex:RegisterMapSize(\"Ogrimmar\",                0, 1402.6044921899997, 935.41662598000016)\nLoRex:RegisterMapSize(\"OnyxiasLair\",            -- Onyxia's Lair (Raid-WotLK)\n    1, 483.117988587, 322.07878875759997\n)\nLoRex:RegisterMapSize(\"PitofSaron\",            0, 1533.333312988, 1022.916671753) -- Pit of Saron (Party-WotLK)\nLoRex:RegisterMapSize(\"Ragefire\",                -- Ragefire Chasm (Party-Classic)\n    1, 738.864013672, 492.57620239290003\n)\nLoRex:RegisterMapSize(\"RazorfenDowns\",        -- Razorfen Downs (Party-Classic)\n    1, 709.048950199, 472.69995117000008\n)\nLoRex:RegisterMapSize(\"RazorfenKraul\",        -- Razorfen Kraul (Party-Classic)\n    1, 736.44995118, 490.95983886999988\n)\nLoRex:RegisterMapSize(\"Redridge\",                0, 2170.83325196, 1447.9160155999998)\nLoRex:RegisterMapSize(\"RuinsofAhnQiraj\",        0, 2512.499877933, 1675) -- Ahn'Qiraj 20 (Raid-Classic)\n\nLoRex:RegisterMapSize(\"ScarletEnclave\",        0, 3162.5, 2108.333374023)\nLoRex:RegisterMapSize(\"ScarletMonastery\",        -- Scarlet Monastery (Party-Classic)\n    1, 619.983947751, 413.32275390000018,\n    2, 320.190994263, 213.4604949947,\n    3, 612.6966094966, 408.45996094,\n    4, 703.30004882, 468.86669921500004\n)\nLoRex:RegisterMapSize(\"Scholomance\",            -- Scholomance (Party-Classic)\n    1, 320.0489044188, 213.364997864,\n    2, 440.04901123, 293.3664054871,\n    3, 410.0779953, 273.3857994075,\n    4, 531.04200744700006, 354.0281982418\n)\nLoRex:RegisterMapSize(\"SearingGorge\",            0, 2231.2498474159997, 1487.4995117199996)\nLoRex:RegisterMapSize(\"SethekkHalls\",            -- Auchindoun: Sethekk Halls (Party-BC)\n    1, 703.495483399, 468.996994019,\n    2, 703.495483399, 468.996994019\n)\nLoRex:RegisterMapSize(\"ShadowLabyrinth\",        -- Shadow Labyrinth (Party-BC)\n    1, 841.522354126, 561.0148887639\n)\nLoRex:RegisterMapSize(\"ShadowfangKeep\",        -- Shadowfang Keep (Party-Classic)\n    1, 352.43005371000004, 234.95339202830002,\n    2, 212.42675781000025, 141.617996216,\n    3, 152.42993164000018, 101.6199646001,\n    4, 152.42993164000018, 101.6246948243,\n    5, 152.42993164000018, 101.6246948243,\n    6, 198.42993164000018, 132.2866287233,\n    7, 272.42993164000018, 181.6199646001\n)\nLoRex:RegisterMapSize(\"ShadowmoonValley\",        0, 5500, 3666.66638183)\nLoRex:RegisterMapSize(\"ShattrathCity\",        0, 1306.25, 870.83337403)\nLoRex:RegisterMapSize(\"SholazarBasin\",        0, 4356.25, 2904.16650391)\nLoRex:RegisterMapSize(\"Silithus\",                0, 3483.333984375, 2322.9160156199996)\nLoRex:RegisterMapSize(\"SilvermoonCity\",        0, 1211.4584960900002, 806.77050783999948)\nLoRex:RegisterMapSize(\"Silverpine\",            0, 4199.99975586, 2799.99987793)\nLoRex:RegisterMapSize(\"StonetalonMountains\",    0, 4883.33312988, 3256.249816898)\nLoRex:RegisterMapSize(\"Stormwind\",            0, 1737.4999589954, 1158.3330078200006)\nLoRex:RegisterMapSize(\"StrandoftheAncients\",    0, 1743.749938965, 1162.499938962)\nLoRex:RegisterMapSize(\"Stranglethorn\",        0, 6381.24975586, 4254.1660156)\nLoRex:RegisterMapSize(\"Stratholme\",            -- Stratholme (Party-Classic)\n    1, 705.7199707, 470.4799804700001,\n    2, 1005.7204589799999, 670.48022460999982\n)\nLoRex:RegisterMapSize(\"Sunwell\",                0, 3327.0830078200006, 2218.7490233999997)\nLoRex:RegisterMapSize(\"SunwellPlateau\",        -- The Sunwell (Raid-BC)\n    0, 906.25, 604.16662597999994,\n    1, 465, 310\n)\nLoRex:RegisterMapSize(\"SwampOfSorrows\",        0, 2293.75, 1529.1669921899993)\nLoRex:RegisterMapSize(\"Tanaris\",                0, 6899.999526979, 4600)\nLoRex:RegisterMapSize(\"Teldrassil\",            0, 5091.6665039, 3393.75)\nLoRex:RegisterMapSize(\"TempestKeep\",            -- Tempest Keep (Raid-BC)\n    1, 1575, 1050\n)\nLoRex:RegisterMapSize(\"TerokkarForest\",        0, 5399.99975586, 3600.000061035)\nLoRex:RegisterMapSize(\"TheArcatraz\",            -- Tempest Keep: The Arcatraz (Party-BC)\n    1, 689.68402099600007, 459.78935241700003,\n    2, 546.048049927, 364.032012939,\n    3, 636.684005737, 424.45602417\n)\nLoRex:RegisterMapSize(\"TheArgentColiseum\",    -- Trial of the Crusader (Raid-WotLK)\n    1, 369.9861869814, 246.657989502,        -- The Argent Coliseum\n    2, 739.996017456, 493.33001709            -- The Icy Depths\n)\nLoRex:RegisterMapSize(\"TheBloodFurnace\",        -- Hellfire Citadel: The Blood Furnace (Party-BC)\n    1, 1003.519012451, 669.012687683\n)\nLoRex:RegisterMapSize(\"TheBotanica\",            -- Tempest Keep: The Botanica (Party-BC)\n    1, 757.40248107899993, 504.934997558\n)\nLoRex:RegisterMapSize(\"TheDeadmines\",            -- Deadmines (Party-Classic)\n    1, 559.2640075679999, 372.8425025944,\n    2, 499.26300049099996, 332.84230041549995\n)\nLoRex:RegisterMapSize(\"TheExodar\",            0, 1056.7705078, 704.68774414000018)\nLoRex:RegisterMapSize(\"TheEyeofEternity\",        -- The Eye of Eternity (Raid-WotLK)\n    1, 430.07006836000005, 286.713012695\n)\nLoRex:RegisterMapSize(\"TheForgeofSouls\",        -- The Forge of Souls (Party-WotLK)\n    1, 1448.0998535099998, 965.40039062000051\n)\nLoRex:RegisterMapSize(\"TheMechanar\",            -- Tempest Keep: The Mechanar (Party-BC)\n    1, 676.23800659199992, 450.825401306,\n    2, 676.23800659199992, 450.8253669737\n)\nLoRex:RegisterMapSize(\"TheNexus\",                1, 1101.280975342, 734.1874999997) -- The Nexus (Party-WotLK)\nLoRex:RegisterMapSize(\"TheObsidianSanctum\",    0, 1162.4999179809, 775) -- The Obsidian Sanctum (Raid-WotLK)\nLoRex:RegisterMapSize(\"TheRubySanctum\",        0, 752.083312988, 502.08325195999987) -- The Ruby Sanctum (Raid-WotLK)\nLoRex:RegisterMapSize(\"TheShatteredHalls\",    1, 1063.747467041, 709.1649932866) -- Hellfire Citadel: The Shattered Hall (Party-BC)\nLoRex:RegisterMapSize(\"TheSlavePens\",            1, 890.05812454269994, 593.372070312) -- Coilfang: The Slave Pens (Party-BC)\nLoRex:RegisterMapSize(\"TheSteamvault\",        -- Coilfang: The Steamvault (Party-BC)\n    1, 876.764007569, 584.509414673,\n    2, 876.764007569, 584.509414673\n)\nLoRex:RegisterMapSize(\"TheStockade\",            1, 378.152999878, 252.10249519299998) -- Stormwind Stockade (Party-Classic)\nLoRex:RegisterMapSize(\"TheStormPeaks\",        0, 7112.4996337899993, 4741.6660156)\nLoRex:RegisterMapSize(\"TheTempleOfAtalHakkar\",    -- Sunken Temple (Party-Classic)\n    1, 695.028991699, 463.35298156799996,\n    2, 248.1767673494, 166.03546142599998,\n    3, 556.16923522999991, 370.38801574700005\n)\nLoRex:RegisterMapSize(\"TheUnderbog\",            1, 894.919998169, 596.613357544) -- Coilfang: The Underbog (Party-BC)\nLoRex:RegisterMapSize(\"ThousandNeedles\",        0, 4399.999694822, 2933.33300781)\nLoRex:RegisterMapSize(\"ThunderBluff\",            0, 1043.749938965, 695.833312985)\nLoRex:RegisterMapSize(\"Tirisfal\",                0, 4518.74987793, 3012.4998168949996)\nLoRex:RegisterMapSize(\"Uldaman\",                -- Uldaman (Party-Classic)\n    1, 893.668014527, 595.778991699,\n    2, 492.57041931180004, 328.3804931642\n)\nLoRex:RegisterMapSize(\"Ulduar\",                -- Ulduar (Raid-WotLK). Has DungeonUsesTerrainMap()\n    0, 3287.49987793, 2191.66662598,            -- DUNGEON_FLOOR_ULDUAR0 = \"The Grand Approach\"\n    1, 669.45098877000009, 446.30004882999992,    -- DUNGEON_FLOOR_ULDUAR1 = \"The Antechamber of Ulduar\"\n    2, 1328.4609985349998, 885.63989258000015,    -- DUNGEON_FLOOR_ULDUAR2 = \"The Inner Sanctum of Ulduar\"\n    3, 910.5, 607,                                -- DUNGEON_FLOOR_ULDUAR3 = \"The Prison of Yogg-Saron\"\n    4, 1569.45996094, 1046.30004883,            -- DUNGEON_FLOOR_ULDUAR4 = \"The Spark of Imagination\"\n    5, 619.46899414, 412.9799804700001            -- DUNGEON_FLOOR_ULDUAR5 = \"The Mind's Eye\"\n)\nLoRex:RegisterMapSize(\"Ulduar77\",                1, 920.19601440299994, 613.466064453) -- Halls of Stone (Party-WotLK)\nLoRex:RegisterMapSize(\"Undercity\",            0, 959.37503051749991, 640.10412597999994)\nLoRex:RegisterMapSize(\"UngoroCrater\",            0, 33699.999816898, 2466.6665039000009)\nLoRex:RegisterMapSize(\"UtgardeKeep\",        -- Utgarde Keep (Party-WotLK)\n    1, 734.580993652, 489.72150039639996,    -- Norndir Preperation\n    2, 481.081008911, 320.72029304480003,    -- Dragonflayer Ascent\n    3, 736.581008911, 491.05451202409995    -- Tyr's Terrace\n)\nLoRex:RegisterMapSize(\"UtgardePinnacle\",        -- Utgarde Pinnacle (Party-WotLK)\n    1, 548.93601989699994, 365.95701599100005,    -- Lower Pinnacle\n    2, 756.17994308428, 504.11900329599996        -- Upper Pinnacle\n)\nLoRex:RegisterMapSize(\"VaultofArchavon\",        1, 1398.2550048829999, 932.170013428) -- Vault of Archavon (Raid-WotLK)\nLoRex:RegisterMapSize(\"VioletHold\",            1, 256.229003907, 170.82006836000005) -- The Violet Hold (Raid-WotLK)\nLoRex:RegisterMapSize(\"WailingCaverns\",        1, 936.47500610299994, 624.315994263) -- Wailing Caverns (Party-Classic)\nLoRex:RegisterMapSize(\"WarsongGulch\",            0, 1145.833312992, 764.583312985)\nLoRex:RegisterMapSize(\"WesternPlaguelands\",    0, 4299.999908444, 2866.666534428)\nLoRex:RegisterMapSize(\"Westfall\",                0, 3499.999816898, 2333.3330078)\nLoRex:RegisterMapSize(\"Wetlands\",                0, 4135.416687012, 2756.25)\nLoRex:RegisterMapSize(\"Winterspring\",            0, 7099.999847416, 4733.3332519500009)\nLoRex:RegisterMapSize(\"Zangarmarsh\",            0, 5027.08349609, 3352.08325196)\nLoRex:RegisterMapSize(\"ZulAman\",                0, 1268.749938962, 845.833312988) -- Zul'Aman (Raid-BC)\nLoRex:RegisterMapSize(\"ZulDrak\",                0, 4993.75, 3329.16650391)\nLoRex:RegisterMapSize(\"ZulFarrak\",            0, 1383.3332214359998, 922.91662597) -- Zul'Farrak (Party-Classic)\nLoRex:RegisterMapSize(\"ZulGurub\",                0, 2120.83325195, 1414.5830078) -- Zul'Gurub (Raid-Classic)\n\n\nlocal GetNumPartyMembers = GetNumPartyMembers\nlocal GetNumRaidMembers = GetNumRaidMembers\n\nfunction LoRex:IsInRaid()\n    return GetNumRaidMembers() > 0\nend\n\nfunction LoRex:GetNumGroupMembers()\n    return LoRex:IsInRaid() and GetNumRaidMembers() or GetNumPartyMembers()\nend\n\nfunction LoRex:GetUnitFullName(uId)\n    if not uId then return end\n    return GetUnitName(uId, true)\nend\n\nfunction LoRex:GetShortServerName(name)\n    local shortName, serverName = string.split(\"-\", name)\n    if serverName and serverName ~= playerRealm then\n        return shortName..\"*\"\n    else\n        return name\n    end\nend\n\n\n--------------\n--  Locals  --\n--------------\nLoRex_mainFrame = CreateFrame(\"Frame\")\nLoRex_radarFrame = nil\n\n---------------------------\n--  Unit Position/Range  --\n---------------------------\n-- API\nlocal GetPlayerMapPosition = GetPlayerMapPosition\nlocal UnitInRaid, UnitInParty, UnitIsPlayer = UnitInRaid, UnitInParty, UnitIsPlayer\nLoRex.rangeX = 0\nLoRex.rangeY = 0\nlocal LibRangeCheck = LibStub(\"LibRangeCheck-2.0\")\n\n\nfunction getUnitRange(unit)\n    local restrictionsActive = LoRex:HasMapRestrictions()\n    if not restrictionsActive and (UnitInRaid(unit) or UnitInParty(unit)) and UnitIsPlayer(unit) then\n        local mapX, mapY = LoRex:GetMapSize()\n        if mapX < 1e6 and mapY < 1e6 then\n            local playerX, playerY = GetPlayerMapPosition(\"player\")\n            local unitX, unitY = GetPlayerMapPosition(unit)\n            LoRex.rangeX, LoRex.rangeY = (unitX - playerX) * mapX, (unitY - playerY) * mapY\n            local range = (LoRex.rangeX * LoRex.rangeX + LoRex.rangeY * LoRex.rangeY) ^ 0.5\n            \n            return range\n        else\n            return LibRangeCheck:GetRange(unit)\n        end\n    else\n        return LibRangeCheck:GetRange(unit)\n    end\nend\n\n\n\n------------------------\n--  Create the frame  --\n------------------------\nfunction createLoRex_radarFrame()\n    if LoRex_radarFrame then return end\n    LoRex_radarFrame = CreateFrame(\"Frame\", \"LoRex_radarFrame\", aura_env.region)\n    LoRex_radarFrame:SetFrameStrata(\"DIALOG\")\n    LoRex_radarFrame:SetPoint(\"CENTER\", aura_env.region, \"CENTER\", 0, 0)\n    LoRex_radarFrame:SetSize(128, 128)\n    LoRex_radarFrame:SetToplevel(true)\n    \n    local bg = LoRex_radarFrame:CreateTexture(nil, \"BACKGROUND\")\n    bg:SetAllPoints(LoRex_radarFrame)\n    bg:SetBlendMode(\"BLEND\")\n    bg:SetTexture(0, 0, 0, 0.3)\n    LoRex_radarFrame.background = bg\n    \n    local circle = LoRex_radarFrame:CreateTexture(nil, \"ARTWORK\")\n    circle:SetSize(85, 85)\n    circle:SetPoint(\"CENTER\")\n    circle:SetTexture(\"Interface\\\\AddOns\\\\WeakAuras\\\\Media\\\\Textures\\\\Circle_AlphaGradient_In.tga\")\n    circle:SetVertexColor(0, 1, 0)\n    circle:SetBlendMode(\"ADD\")\n    LoRex_radarFrame.circle = circle\n    \n    local player = LoRex_radarFrame:CreateTexture(nil, \"OVERLAY\")\n    player:SetSize(32, 32)\n    player:SetTexture(\"Interface\\\\Minimap\\\\MinimapArrow.blp\")\n    player:SetBlendMode(\"ADD\")\n    player:SetPoint(\"CENTER\")\n    \n    local text = LoRex_radarFrame:CreateFontString(nil, \"OVERLAY\", \"GameTooltipText\")\n    text:SetSize(128, 15)\n    text:SetPoint(\"BOTTOMLEFT\", LoRex_radarFrame, \"TOPLEFT\")\n    text:SetTextColor(1, 1, 1, 1)\n    text:Show()\n    LoRex_radarFrame.text = text\n    \n    local inRangeText = LoRex_radarFrame:CreateFontString(nil, \"OVERLAY\", \"GameTooltipText\")\n    inRangeText:SetSize(128, 15)\n    inRangeText:SetPoint(\"TOPLEFT\", LoRex_radarFrame, \"BOTTOMLEFT\")\n    inRangeText:SetTextColor(1, 1, 1, 1)\n    --inRangeText:Hide()\n    LoRex_radarFrame.inRangeText = inRangeText\n    \n    LoRex_radarFrame.dots = {}\n    for i = 1, 40 do\n        local dot = LoRex_radarFrame:CreateTexture(nil, \"OVERLAY\")\n        dot:SetSize(24, 24)\n        dot:SetTexture(\"Interface\\\\Minimap\\\\PartyRaidBlips\") \n        dot:Hide()\n        LoRex_radarFrame.dots[i] = dot\n    end\nend\n\n\n\n----------------\n--  OnUpdate  --\n----------------\n\nlocal UnitExists, UnitIsUnit, UnitIsDeadOrGhost = UnitExists, UnitIsUnit, UnitIsDeadOrGhost\nlocal UnitIsConnected, GetPlayerFacing, UnitClass = UnitIsConnected, GetPlayerFacing, UnitClass\nlocal IsInRaid, GetNumGroupMembers, GetRaidTargetIndex = LoRex.IsInRaid, LoRex.GetNumGroupMembers, GetRaidTargetIndex\nlocal max, min, sin, cos, pi2 = math.max, math.min, math.sin, math.cos, math.pi * 2\nlocal prevNumClosePlayer, prevclosestRange, prevColor = 0, 0, 0\nlocal circleColor, rotation, pixelsperyard, activeDots, prevRange = 0, 0, 0, 0, 0\n\nlocal unitList = {}\nlocal BLIP_TEX_COORDS = {\n    [\"WARRIOR\"]         = { 0, 0.125, 0, 0.25 },\n    [\"PALADIN\"]         = { 0.125, 0.25, 0, 0.25 },\n    [\"HUNTER\"]         = { 0.25, 0.375, 0, 0.25 },\n    [\"ROGUE\"]         = { 0.375, 0.5, 0, 0.25 },\n    [\"PRIEST\"]         = { 0.5, 0.625, 0, 0.25 },\n    [\"DEATHKNIGHT\"]     = { 0.625, 0.75, 0, 0.25 },\n    [\"SHAMAN\"]         = { 0.75, 0.875, 0, 0.25 },\n    [\"MAGE\"]         = { 0.875, 1, 0, 0.25 },\n    [\"WARLOCK\"]         = { 0, 0.125, 0.25, 0.5 },\n    [\"DRUID\"]         = { 0.25, 0.375, 0.25, 0.5 },\n}\n\nfunction setDot(id, sinTheta, cosTheta)\n    local dot = LoRex_radarFrame.dots[id]\n    if dot.range < (LoRex_mainFrame.range * 1.5) then \n        dot:ClearAllPoints()\n        local x = ((dot.x * cosTheta) - (-dot.y * sinTheta)) * pixelsperyard\n        local y = ((dot.x * sinTheta) + (-dot.y * cosTheta)) * pixelsperyard\n        dot:SetPoint(\"CENTER\", LoRex_radarFrame, \"CENTER\", x, y)\n        dot:Show()\n    elseif dot:IsShown() then\n        dot:Hide()\n    end\nend\n\nfunction LoRex_updateIcon()\n    local numPlayers = GetNumGroupMembers()\n    activeDots = max(numPlayers, activeDots)\n    for i = 1, activeDots do\n        local dot = LoRex_radarFrame.dots[i]\n        if i <= numPlayers then\n            unitList[i] = IsInRaid() and \"raid\" .. i or \"party\" .. i\n            local _, class = UnitClass(unitList[i])\n            local icon = GetRaidTargetIndex(unitList[i])\n            dot.class = class\n            if icon and icon < 9 then\n                dot.icon = icon\n                dot:SetTexture(\"Interface\\\\TargetingFrame\\\\UI-RaidTargetingIcon_\" .. icon) \n                dot:SetTexCoord(0, 1, 0, 1)\n                dot:SetSize(16, 16)\n                dot:SetDrawLayer(\"OVERLAY\", 1)\n            else\n                dot.icon = nil\n                class = class or \"PRIEST\"\n                dot:SetTexture(\"Interface\\\\Minimap\\\\PartyRaidBlips\") \n                dot:SetTexCoord(BLIP_TEX_COORDS[class][1], BLIP_TEX_COORDS[class][2], BLIP_TEX_COORDS[class][3], BLIP_TEX_COORDS[class][4])\n                dot:SetSize(24, 24)\n                dot:SetDrawLayer(\"OVERLAY\", 0)\n            end\n        elseif dot:IsShown() then\n            dot:Hide()\n        end\n    end\nend\n\nfunction LoRex_updateRangeFrame()\n    LoRex_mainFrame.range = LoRex_mainFrame.range or 10\n    local activeRange = LoRex_mainFrame.range\n    local rEnabled = LoRex_radarFrame:IsShown()\n    local warnThreshold = LoRex_mainFrame.redCircleNumPlayers \n    if rEnabled and (prevRange ~= activeRange) then\n        prevRange = activeRange\n        pixelsperyard = min(LoRex_radarFrame:GetWidth(), LoRex_radarFrame:GetHeight()) / (activeRange * 3)\n        LoRex_radarFrame.circle:SetSize(activeRange * pixelsperyard * 2, activeRange * pixelsperyard * 2)\n        LoRex_radarFrame.text:SetText(string.format(\"Radar:%d\", activeRange))    \n    end\n    \n    rotation = pi2 - (GetPlayerFacing() or 0)\n    local sinTheta = sin(rotation)\n    local cosTheta = cos(rotation)\n    local closePlayer = 0\n    local closestRange = nil \n    local closetName\n    \n    \n    for i = 1, GetNumGroupMembers() do\n        local uId = unitList[i]\n        local dot = LoRex_radarFrame.dots[i]\n        if UnitExists(uId) and not UnitIsUnit(uId, \"player\") and not UnitIsDeadOrGhost(uId) and UnitIsConnected(uId) then\n            local range = getUnitRange(uId)\n            local inRange = false\n            if range < activeRange + 0.5 then\n                closePlayer = closePlayer + 1\n                inRange = true\n                if rEnabled then \n                    if not closestRange then\n                        closestRange = range\n                    elseif range < closestRange then\n                        closestRange = range\n                    end\n                end\n                if not closetName then\n                    closetName = LoRex:GetUnitFullName(uId)\n                    closetName = LoRex:GetShortServerName(closetName)\n                end\n            end\n            if rEnabled then\n                local playerX, playerY = GetPlayerMapPosition(\"player\")\n                if playerX == 0 and playerY == 0 then\n                    LoRex.RangeCheck:Hide()\n                    return\n                end\n                dot.x = LoRex.rangeX --or 0\n                dot.y = LoRex.rangeY --or 0\n                dot.range = range\n                setDot(i, sinTheta, cosTheta)\n            end\n        elseif rEnabled and dot:IsShown() then\n            dot:Hide()\n        end\n    end\n    \n    if rEnabled then\n        if prevNumClosePlayer ~= closePlayer or prevclosestRange ~= closestRange then\n            if warnThreshold and closePlayer >= warnThreshold then\n                circleColor =  2\n                if closePlayer == 1 then\n                    LoRex_radarFrame.inRangeText:SetText(string.format(\"%s (%0.1fm)\", closetName, closestRange))\n                else\n                    LoRex_radarFrame.inRangeText:SetText(string.format(\"%d en un radio de (%0.1fm)\", closePlayer, closestRange))\n                end\n                LoRex_radarFrame.inRangeText:Show()\n            else\n                circleColor =  1\n                LoRex_radarFrame.inRangeText:Hide()\n            end\n            prevNumClosePlayer = closePlayer\n            prevclosestRange = closestRange\n        end\n        \n        if UnitIsDeadOrGhost(\"player\") then\n            circleColor = 3\n        end\n        \n        if prevColor ~= circleColor then\n            if circleColor == 1 then\n                LoRex_radarFrame.circle:SetVertexColor(0, 1, 0)\n            elseif circleColor == 2 then\n                LoRex_radarFrame.circle:SetVertexColor(1, 0, 0)\n            else\n                LoRex_radarFrame.circle:SetVertexColor(1, 1, 1)\n            end\n            prevColor = circleColor\n        end\n    end\nend\n\nlocal updater = LoRex_mainFrame:CreateAnimationGroup()\nupdater:SetLooping(\"REPEAT\")\nlocal anim = updater:CreateAnimation()\nanim:SetDuration(0.05)\n\nLoRex_mainFrame:SetSize(0, 0)\nLoRex_mainFrame:SetScript(\"OnEvent\", function(self, event)\n        if event == \"PARTY_MEMBERS_CHANGED\" or event == \"RAID_ROSTER_UPDATE\" or event == \"RAID_TARGET_UPDATE\" then\n            LoRex_updateIcon()\n        end\nend)\n\n\n---------------\n--  Methods  --\n---------------\n\nfunction LoRex.RangeCheck:Show(range)\n    \n    range = range or 10\n    redCircleNumPlayers = redCircleNumPlayers or 1\n    if not LoRex_radarFrame then\n        createLoRex_radarFrame()\n    end\n    local restrictionsActive = LoRex:HasMapRestrictions()\n    LoRex_radarFrame:Show()\n    LoRex_mainFrame.range = range\n    LoRex_mainFrame.redCircleNumPlayers = redCircleNumPlayers\n    LoRex_mainFrame.restrictions = restrictionsActive\n    if not LoRex_mainFrame.eventRegistered then\n        LoRex_mainFrame.eventRegistered = true\n        LoRex_updateIcon()\n        LoRex_mainFrame:RegisterEvent(\"PARTY_MEMBERS_CHANGED\")\n        LoRex_mainFrame:RegisterEvent(\"RAID_ROSTER_UPDATE\")\n        LoRex_mainFrame:RegisterEvent(\"RAID_TARGET_UPDATE\")\n    end\n    updater:SetScript(\"OnLoop\", LoRex_updateRangeFrame)\n    updater:Play()\nend\n\nfunction LoRex.RangeCheck:Hide()\n    updater:Stop()\n    if LoRex_mainFrame.eventRegistered then\n        LoRex_mainFrame.eventRegistered = nil\n        LoRex_mainFrame:UnregisterAllEvents()\n    end\n    if LoRex_radarFrame then\n        LoRex_radarFrame:Hide()\n    end\nend\n\nfunction LoRex.RangeCheck:IsShown()\n    return LoRex_radarFrame and LoRex_radarFrame:IsShown()\nend\n\naura_env.LoRex = LoRex\nLoRex.RangeCheck:Show(10)\nLoRex.RangeCheck:Hide()",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["use_alwaystrue"] = true,
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["event"] = "Conditions",
								["use_unit"] = true,
								["names"] = {
								},
								["events"] = "RANGE_CHECK",
								["custom"] = "function(event, ...)\n    \n    if event == \"OPTIONS\" then\n        \n        aura_env.range = 0\n        \n    elseif event == \"RANGE_CHECK\" then\n        \n        local mode, range = ...\n        \n        if mode == \"Show\" and range ~= 0 then\n            aura_env.LoRex.RangeCheck:Show(range)\n        elseif mode == \"Hide\" or range == 0 then\n            aura_env.LoRex.RangeCheck:Hide()\n        end\n    end\nend",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Conditions",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["frameStrata"] = 1,
					["internalVersion"] = 90,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[LoRex] Radar_lib",
					["uid"] = "w)hxaRkZwoQ",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["width"] = 200,
					["config"] = {
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["authorOptions"] = {
					},
				},
				["Markers Anchor"] = {
					["wagoID"] = "AhwwpujkE",
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.81000000238419, -- [4]
					},
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "RIGHT",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = aura_env.region\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"FonButton\", r, \"SecureActionButtonTemplate\")  \nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["events"] = "CVAR_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Main Background",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["selfPoint"] = "RIGHT",
					["authorOptions"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Markers Anchor",
					["alpha"] = 1,
					["frameStrata"] = 3,
					["anchorFrameType"] = "SELECTFRAME",
					["width"] = 201,
					["uid"] = "IzW4A83vmHt",
					["parent"] = "Main Group",
					["rotation"] = 0,
					["config"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = -2,
				},
				["[Tools] RL HUD"] = {
					["controlledChildren"] = {
						"Timers Group", -- [1]
						"Raid Group", -- [2]
						"Main Group", -- [3]
						"Tools", -- [4]
						"RT Show", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 682.23799867206,
					["groupIcon"] = "Interface\\Icons\\Trade_Engineering",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desc"] = "Raid Tools by Rexbe, best bdk in the world imho",
					["version"] = 1,
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["scale"] = 1.0000000238419,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["config"] = {
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Tools] RL HUD",
					["authorOptions"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["borderInset"] = 1,
					["uid"] = "yjeaFjtXg42",
					["parent"] = "[Rexbe] Raid Packs Tools",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 41.966174166843,
				},
				["[Anchor] Progress Textures"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -2.0031661924126,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    check = \"bool\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(allstates, event,...)\n    allstates:Update(\"\", {\n            check = event == \"STATUS\" and true or event == \"OPTIONS\" and false\n    })\n    return true\nend\n\n\n\n",
								["spellIds"] = {
								},
								["events"] = "STATUS",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["barColor"] = {
						0.25098039215686, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Indicadores circulares",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 200,
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["parent"] = "[Tools] Anchors",
					["gradientOrientation"] = "HORIZONTAL",
					["toolTipArea"] = "ICON",
					["sparkOffsetY"] = 0,
					["uid"] = "ybHJdRmDZhu",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon_side"] = "RIGHT",
					["zoom"] = 0,
					["id"] = "[Anchor] Progress Textures",
					["sparkHeight"] = 30,
					["texture"] = "Blank",
					["spark"] = false,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["width"] = 200,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [3]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [4]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = {
										0.050980392156863, -- [1]
										0.050980392156863, -- [2]
										0.050980392156863, -- [3]
										0.5, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["iconSource"] = -1,
				},
				["rt6"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["parent"] = "Markers ",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 1,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_sound"] = false,
							["message_type"] = "SAY",
							["do_message"] = false,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"SquareButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run SetRaidTarget(\"target\",6)\n/run SetRaidTarget(\"target\",9)\n/use [noexists] Метка квадрат\n/clearworldmarker 3\n]])\n\n\n--Marker IDs\n--TM, WM \n--1,  5 Star\n--2,  6 Circle\n--3,  3 Diamond\n--4,  2 Triangle\n--5,  7 Moon\n--6,  1 Square\n--7,  4 Cross\n--8,  8 Skull\n\n--Creating frame\n--aura_env.doiFrameData = CreateFrame(\"Button\", \"DoiStarBtn\", aura_env.region, \"SecureActionButtonTemplate\")  \n--aura_env.doiFrameData:SetAllPoints()\n--Set attributes for Target Markers\n--aura_env.doiFrameData:SetAttribute(\"type1\", \"macro\")\n--aura_env.doiFrameData:SetAttribute(\"macrotext1\", (\"/tm 1\"))\n--Modify set attributes for World Markers\n--aura_env.doiFrameData:SetAttribute((\"%stype1\"):format(\"shift-\"), \"macro\")\n--aura_env.doiFrameData:SetAttribute((\"%smacrotext1\"):format(\"shift-\"),(\"/wm 5\"))",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["use_sourceNpcId"] = true,
								["custom_hide"] = "custom",
								["use_namerealm"] = false,
								["namerealm"] = "Spitfire Totem",
								["health_operator"] = ">",
								["event"] = "Conditions",
								["sourceNpcId"] = "21215",
								["check"] = "event",
								["useNamePattern"] = false,
								["useIgnoreName"] = false,
								["use_alwaystrue"] = true,
								["unit"] = "group",
								["specificUnit"] = "target",
								["debuffType"] = "HARMFUL",
								["health"] = "1",
								["type"] = "custom",
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["names"] = {
								},
								["useName"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["events"] = "PLAYER_ENTERING_WORLD, CVAR_UPDATE",
								["use_health"] = true,
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["spellName"] = "Whirlwind",
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounceDecay",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounce",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 4,
							["text_text_format_s_format"] = "none",
							["text_text"] = "{rt6}",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 2.8,
							["text_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_anchorYOffset"] = -1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = -15,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "buttonOverlay",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
						{
							["border_size"] = 2,
							["border_offset"] = 0,
							["border_color"] = {
								0.10588235294118, -- [1]
								0.31764705882353, -- [2]
								0.38039215686275, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "1 Pixel",
							["type"] = "subborder",
						}, -- [4]
					},
					["height"] = 25,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["zone"] = "Serpentshrine Cavern",
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_groupSize"] = false,
						["encounterid"] = "2461",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_size"] = false,
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "rt6",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 4,
					["width"] = 25,
					["anchorFrameFrame"] = "WeakAuras:rt5",
					["uid"] = "DosRqBfy1U(",
					["inverse"] = false,
					["xOffset"] = -25,
					["useTooltip"] = false,
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = false,
					},
					["customText"] = "",
				},
				["BrB Anchor"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = -2,
					["customText"] = "function()\n    local brb = \"|cff66ff66B|r|cff75ff66r|r|cff85ff66B|r|cff94ff66 T|r|cffa3ff66i|r|cffb2ff66m|r|cffc2ff66e|r|cffd1ff66r|r|cffe0ff66s|r\"\n    return brb\nend",
					["yOffset"] = -1.999992545791,
					["anchorPoint"] = "TOPRIGHT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["events"] = "CVAR_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.2, -- [1]
								1, -- [2]
								0.2, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Main Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "TOPRIGHT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not macroText then\n    local macroText = string.format(\"/run WeakAuras.ScanEvents('BRB_GROUP')\")  \n    local ae = aura_env \n    local Aura = WeakAuras.GetRegion(ae.id)\n    local f = CreateFrame(\"Button\", \"MyButton\", Aura, \"SecureActionButtonTemplate\") \n    f:SetAttribute(\"type1\", \"macro\") -- left click causes macro\n    f:SetAttribute(\"macrotext1\", macroText)\n    f:SetAllPoints()\nend",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "BrB Anchor",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 100,
					["alpha"] = 1,
					["uid"] = "FQsL5O1BBxp",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Main Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.81000000238419, -- [4]
					},
				},
				["RC Background"] = {
					["wagoID"] = "AhwwpujkE",
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "LEFT",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["use_sourceNpcId"] = true,
								["custom_hide"] = "custom",
								["use_namerealm"] = false,
								["namerealm"] = "Spitfire Totem",
								["health_operator"] = ">",
								["event"] = "Conditions",
								["sourceNpcId"] = "21215",
								["check"] = "event",
								["useNamePattern"] = false,
								["useIgnoreName"] = false,
								["use_alwaystrue"] = true,
								["unit"] = "group",
								["specificUnit"] = "target",
								["debuffType"] = "HARMFUL",
								["health"] = "1",
								["type"] = "custom",
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["names"] = {
								},
								["useName"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["events"] = "PLAYER_ENTERING_WORLD, CVAR_UPDATE",
								["use_health"] = true,
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["spellName"] = "Whirlwind",
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
					},
					["height"] = 31,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Main Background",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["selfPoint"] = "RIGHT",
					["authorOptions"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "RC Background",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["width"] = 31,
					["uid"] = "gFRbXz7w3bY",
					["parent"] = "Tools",
					["rotation"] = 0,
					["config"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = -2,
				},
				["RH 8"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["customText"] = "function()\n    local pull = \"8\"\n    return pull\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["events"] = "CVAR_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"BacgroundSpawn\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:RH Main Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not macroText then\n    local macroText = string.format('/run WeakAuras.ScanEvents(\"RANGE_CHECK\", \"Show\", 8)')\n    local f = CreateFrame(\"Button\", \"MyButton\", aura_env.region, \"SecureActionButtonTemplate\")  \n    local ae = aura_env \n    local Aura = WeakAuras.GetRegion(ae.id)\n    f:SetAttribute(\"type1\", \"macro\") -- left click causes macro\n    f:SetAttribute(\"macrotext1\", macroText)\n    f:SetAllPoints()\nend",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "RH 8",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 27,
					["alpha"] = 1,
					["uid"] = "nH0UNV2iSKp",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "RH Main Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.81000000238419, -- [4]
					},
				},
				["BrB STOP"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["customText"] = "",
					["yOffset"] = -2,
					["anchorPoint"] = "TOP",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["names"] = {
								},
								["use_alwaystrue"] = true,
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["unit"] = "player",
								["matchesShowOn"] = "showOnMissing",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_sourceNpcId"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "unit",
								["specificUnit"] = "target",
								["spellIds"] = {
								},
								["health_operator"] = ">",
								["sourceNpcId"] = "21215",
								["spellName"] = "Whirlwind",
								["use_namerealm"] = false,
								["useName"] = true,
								["namerealm"] = "Spitfire Totem",
								["custom_type"] = "status",
								["duration"] = "12",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["health"] = "1",
								["use_health"] = true,
								["check"] = "event",
								["useNamePattern"] = false,
								["events"] = "PLAYER_ENTERING_WORLD, BRB_GROUP",
								["useIgnoreName"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "STOP BrB",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0.74901960784314, -- [1]
								1, -- [2]
								0.74901960784314, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - BrB Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "TOP",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.counter = 0\nif not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"BreakFiveButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run local c=GetNumRaidMembers()>0 and \"RAID\" or \"PARTY\" SendAddonMessage(\"DBMv4-Pizza\",\"0\\tDescanso\",c) WeakAuras.ScanEvents(\"CHAT_MSG_ADDON\",\"DBMv4-Pizza\",\"0\\tDescanso\",c,UnitName(\"player\"))\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "BrB STOP",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 97,
					["alpha"] = 1,
					["uid"] = "9QW1k9h2b6P",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Group - BrB Timers",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
				["[Tools] Encounter End Sound"] = {
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 0,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["information"] = {
					},
					["regionType"] = "empty",
					["parent"] = "[Rexbe] Raid Packs Tools",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert10.mp3",
							["sound"] = " custom",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["events"] = "CHAT_MSG_SYSTEM",
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    if event == \"CHAT_MSG_SYSTEM\" then\n        if arg1:find(\": +\", 1, true) then\n            states:Update(\"\", {\n                    progressType = \"timed\",\n                    duration = 2,\n                    expirationTime = 2 + GetTime(),\n                    autoHide = true\n            })\n        end\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["frameStrata"] = 1,
					["internalVersion"] = 90,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "[Tools] Encounter End Sound",
					["uid"] = "LQU4vQMM)YT",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["width"] = 200,
					["config"] = {
					},
					["version"] = 1,
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["authorOptions"] = {
					},
				},
				["[Anchor] Timers"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 652,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 280,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    check = \"bool\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(allstates, event,...)\n    allstates:Update(\"\", {\n            check = event == \"STATUS\" and true or event == \"OPTIONS\" and false\n    })\n    return true\nend\n\n\n\n",
								["spellIds"] = {
								},
								["events"] = "STATUS",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "TOP",
					["internalVersion"] = 90,
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Temporizadores",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 453,
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["parent"] = "[Tools] Anchors",
					["gradientOrientation"] = "HORIZONTAL",
					["toolTipArea"] = "ICON",
					["sparkOffsetY"] = 0,
					["uid"] = "s0B)JuC3V5h",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon_side"] = "RIGHT",
					["zoom"] = 0,
					["id"] = "[Anchor] Timers",
					["sparkHeight"] = 30,
					["texture"] = "Blank",
					["spark"] = false,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["width"] = 204,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [3]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [4]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = {
										0.050980392156863, -- [1]
										0.050980392156863, -- [2]
										0.050980392156863, -- [3]
										0.5, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["iconSource"] = -1,
				},
				["rt7"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["parent"] = "Markers ",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_sound"] = false,
							["message_type"] = "SAY",
							["do_message"] = false,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"CrossButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run SetRaidTarget(\"target\",7)\n/run SetRaidTarget(\"target\",9)\n/use [noexists] Метка крест \n/clearworldmarker 2\n]])\n\n\n--Marker IDs\n--TM, WM \n--1,  5 Star\n--2,  6 Circle\n--3,  3 Diamond\n--4,  2 Triangle\n--5,  7 Moon\n--6,  1 Square\n--7,  4 Cross\n--8,  8 Skull\n\n--Creating frame\n--aura_env.doiFrameData = CreateFrame(\"Button\", \"DoiStarBtn\", aura_env.region, \"SecureActionButtonTemplate\")  \n--aura_env.doiFrameData:SetAllPoints()\n--Set attributes for Target Markers\n--aura_env.doiFrameData:SetAttribute(\"type1\", \"macro\")\n--aura_env.doiFrameData:SetAttribute(\"macrotext1\", (\"/tm 1\"))\n--Modify set attributes for World Markers\n--aura_env.doiFrameData:SetAttribute((\"%stype1\"):format(\"shift-\"), \"macro\")\n--aura_env.doiFrameData:SetAttribute((\"%smacrotext1\"):format(\"shift-\"),(\"/wm 5\"))",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["use_sourceNpcId"] = true,
								["custom_hide"] = "custom",
								["use_namerealm"] = false,
								["namerealm"] = "Spitfire Totem",
								["health_operator"] = ">",
								["event"] = "Conditions",
								["sourceNpcId"] = "21215",
								["check"] = "event",
								["useNamePattern"] = false,
								["useIgnoreName"] = false,
								["use_alwaystrue"] = true,
								["unit"] = "group",
								["specificUnit"] = "target",
								["debuffType"] = "HARMFUL",
								["health"] = "1",
								["type"] = "custom",
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["names"] = {
								},
								["useName"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["events"] = "PLAYER_ENTERING_WORLD, CVAR_UPDATE",
								["use_health"] = true,
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["spellName"] = "Whirlwind",
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounceDecay",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounce",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 4,
							["text_text_format_s_format"] = "none",
							["text_text"] = "{rt7}",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 2.8,
							["text_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_anchorYOffset"] = -1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = -15,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "buttonOverlay",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
						{
							["border_size"] = 2,
							["border_offset"] = 0,
							["border_color"] = {
								0.10588235294118, -- [1]
								0.31764705882353, -- [2]
								0.38039215686275, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "1 Pixel",
							["type"] = "subborder",
						}, -- [4]
					},
					["height"] = 25,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["zone"] = "Serpentshrine Cavern",
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_groupSize"] = false,
						["encounterid"] = "2461",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_size"] = false,
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "rt7",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 4,
					["width"] = 25,
					["anchorFrameFrame"] = "WeakAuras:rt6",
					["uid"] = "VF0LoB5w1hV",
					["inverse"] = false,
					["xOffset"] = -25,
					["useTooltip"] = false,
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = false,
					},
					["customText"] = "",
				},
				["RT Show"] = {
					["iconSource"] = 0,
					["wagoID"] = "AhwwpujkE",
					["parent"] = "[Tools] RL HUD",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -2.0596627243396e-005,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"HideButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run local cvar=\"WeakaurasCustomToggle1\" SetCVar(cvar,1-GetCVar(cvar),cvar)\n]])",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["use_alwaystrue"] = true,
								["auranames"] = {
								},
								["duration"] = "1",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["debuffType"] = "HELPFUL",
								["events"] = "",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["dynamicDuration"] = false,
								["unit"] = "player",
								["custom_type"] = "status",
								["useName"] = false,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration_type"] = "seconds",
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = false,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 0,
							["colorA"] = 1,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["rotate"] = 0,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["use_color"] = false,
							["colorType"] = "straightColor",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%i",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 12,
							["anchorXOffset"] = 0,
							["text_visible"] = false,
						}, -- [2]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "buttonOverlay",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
					},
					["height"] = 31,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						0.91372549019608, -- [2]
						0.93725490196078, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.25,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "RT Show",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 31,
					["cooldownTextDisabled"] = false,
					["uid"] = "0fsLZ36umTr",
					["inverse"] = false,
					["xOffset"] = 152.45722356938,
					["customText"] = "",
					["displayIcon"] = "Interface\\Icons\\Ability_Hunter_MarkedForDeath",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
				},
				["[DTT] Events - Pull Timer Start"] = {
					["outline"] = "OUTLINE",
					["displayText_format_text_format"] = "none",
					["wagoID"] = "AhwwpujkE",
					["parent"] = "[Tools] Dynamic Top Text",
					["displayText"] = "%c %text %c",
					["customText"] = "function()\n    return \"|TInterface\\\\Icons\\\\Ability_warrior_offensivestance:16|t\"\nend",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_i_format"] = "none",
					["displayText_format_p_time_format"] = 0,
					["displayText_format_destName_pad_max"] = 8,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["sound_path"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Rexbe-Alert12.mp3",
							["sound"] = " custom",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useStacks"] = false,
								["useGroup_count"] = false,
								["subeventPrefix"] = "SPELL",
								["stacks"] = "0",
								["custom_hide"] = "timed",
								["type"] = "custom",
								["stacksOperator"] = ">",
								["auraspellids"] = {
								},
								["useExactSpellId"] = false,
								["custom_type"] = "stateupdate",
								["event"] = "Health",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
								["spellIds"] = {
								},
								["custom"] = "function(states, event, ...)\n    local arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20 = ... -- args del evento (Crok)\n    \n    if event == \"OPTIONS\" then\n        \n        local timer = math.random(0, 65)\n        \n        states:Update(\"PullTimerStart\", {\n                progressType = \"timed\",\n                duration = 2,\n                expirationTime = 2 + GetTime(),\n                autoHide = true,\n                text = timer == 0 and \"Pull cancelado\" or \"Pull en: \"..timer\n        })\n        \n    elseif event == \"CHAT_MSG_ADDON\" then\n        \n        if arg1:find(\"DBMv4-Pizza\", 1, true) then\n            \n            if arg2 and (arg2:find(\"Атака\", 1, true) or arg2:find(\"Attack\", 1, true) or arg2:find(\"Ataque\", 1, true) or arg2:find(\"Iniciando en\", 1, true) or arg2:find(\"Pull\", 1, true)) then\n                \n                local timer = arg2 and tonumber(arg2:match(\"^%d+\"))\n                if not timer then return end\n                \n                states:Update(\"PullTimerStart\", {\n                        progressType = \"timed\",\n                        duration = 2,\n                        expirationTime = 2 + GetTime(),\n                        autoHide = true,\n                        text = timer == 0 and \"Pull cancelado\" or \"Pull en: \"..timer\n                })\n                WeakAuras.timer:CancelTimer(aura_env.crok_voice) -- cuenta atras 5-1 (Crok)\n                aura_env.crok_voice = nil\n                if timer >= 5 then\n                    aura_env.crok_voice = WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, timer - 5, \"VOICE_START\")\n                end\n                -- conteo en el chat, solo quien lanza el pull (Crok)\n                if arg4 == UnitName(\"player\") then\n                    aura_env.crok_chat = aura_env.crok_chat or {}\n                    for _, h in pairs(aura_env.crok_chat) do WeakAuras.timer:CancelTimer(h) end\n                    wipe(aura_env.crok_chat)\n                    local function say(msg)\n                        local ch\n                        if GetNumRaidMembers() > 0 then\n                            ch = (IsRaidLeader() or IsRaidOfficer()) and \"RAID_WARNING\" or \"RAID\"\n                        elseif GetNumPartyMembers() > 0 then\n                            ch = \"PARTY\"\n                        end\n                        if ch then SendChatMessage(msg, ch) end\n                    end\n                    if timer == 0 then\n                        if aura_env.crok_chat_active then say(\"Pull cancelado\") end\n                        aura_env.crok_chat_active = false\n                    else\n                        aura_env.crok_chat_active = true\n                        for i = math.min(5, timer), 1, -1 do\n                            if not (i == 5 and timer <= 5) then\n                                table.insert(aura_env.crok_chat, WeakAuras.timer:ScheduleTimer(say, timer - i, i == 5 and \"Pull en 5\" or tostring(i)))\n                            end\n                        end\n                        table.insert(aura_env.crok_chat, WeakAuras.timer:ScheduleTimer(function()\n                            say(\"¡¡PULL!!\")\n                            aura_env.crok_chat_active = false\n                        end, timer))\n                    end\n                end\n            end\n        end\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n",
								["events"] = "CHAT_MSG_ADDON",
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "group",
								["customVariables"] = "\n\n",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["conditions"] = {
						{
							["changes"] = {
								{
								}, -- [1]
							},
							["check"] = {
							},
						}, -- [1]
					},
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["colorR"] = 0.70196078431373,
							["duration_type"] = "seconds",
							["colorB"] = 0.23137254901961,
							["colorG"] = 0.2156862745098,
							["type"] = "custom",
							["easeType"] = "none",
							["colorA"] = 1,
							["use_color"] = true,
							["alpha"] = 0,
							["scalex"] = 1,
							["y"] = 0,
							["x"] = 0,
							["rotate"] = 0,
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["colorType"] = "pulseColor",
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["authorOptions"] = {
					},
					["automaticWidth"] = "Auto",
					["customTextUpdate"] = "event",
					["uid"] = "dLrt56eHLuh",
					["shadowYOffset"] = 0,
					["font"] = "Hikasami Bold",
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["displayText_format_1.casterName_pad"] = false,
					["color"] = {
						0.8, -- [1]
						0.24705882352941, -- [2]
						0.26666666666667, -- [3]
						1, -- [4]
					},
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["subzone"] = "",
						["class"] = {
							["multi"] = {
							},
						},
						["use_subzone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = false,
						["zoneIds"] = "605",
					},
					["displayText_format_s_format"] = "none",
					["wordWrap"] = "WordWrap",
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_destName_pad_mode"] = "left",
					["id"] = "[DTT] Events - Pull Timer Start",
					["shadowXOffset"] = 0,
					["displayText_format_destName_color"] = "class",
					["displayText_format_destName_realm_name"] = "never",
					["displayText_format_timer_format"] = "none",
					["displayText_format_1.casterName_abbreviate"] = false,
					["justify"] = "LEFT",
					["selfPoint"] = "BOTTOM",
					["displayText_format_1.casterName_format"] = "string",
					["fontSize"] = 28,
					["displayText_format_1.casterName_pad_mode"] = "left",
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_p_time_legacy_floor"] = false,
					["regionType"] = "text",
					["displayText_format_c_format"] = "none",
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["displayText_format_destName_pad"] = false,
					["displayText_format_1.casterName_pad_max"] = 8,
					["frameStrata"] = 5,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["config"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_1.casterName_abbreviate_max"] = 8,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = false,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[Anchor] Dynamic Left"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = -347.89762129349,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 138.09448921263,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    check = \"bool\"\n}",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(allstates, event,...)\n    allstates:Update(\"\", {\n            check = event == \"STATUS\" and true or event == \"OPTIONS\" and false\n    })\n    return true\nend\n\n\n\n",
								["spellIds"] = {
								},
								["events"] = "STATUS",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "TOP",
					["internalVersion"] = 90,
					["barColor"] = {
						1, -- [1]
						0.25098039215686, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Izquierda\\nDinámica",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.25098039215686, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 2,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 228,
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["parent"] = "[Tools] Anchors",
					["gradientOrientation"] = "HORIZONTAL",
					["toolTipArea"] = "ICON",
					["sparkOffsetY"] = 0,
					["uid"] = "y3TOlY(0CxW",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon_side"] = "RIGHT",
					["zoom"] = 0,
					["id"] = "[Anchor] Dynamic Left",
					["sparkHeight"] = 30,
					["texture"] = "Blank",
					["spark"] = false,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["alpha"] = 1,
					["width"] = 184,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [3]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
								}, -- [4]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "check",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = {
										0.050980392156863, -- [1]
										0.050980392156863, -- [2]
										0.050980392156863, -- [3]
										0.5, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["iconSource"] = -1,
				},
				["rt3"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["parent"] = "Markers ",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_sound"] = false,
							["message_type"] = "SAY",
							["do_message"] = false,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"RhombusButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/run SetRaidTarget(\"target\",3)\n/run SetRaidTarget(\"target\",9)\n/use [noexists] Метка ромб\n/clearworldmarker 6\n]])\n\n\n--Marker IDs\n--TM, WM \n--1,  5 Star\n--2,  6 Circle\n--3,  3 Diamond\n--4,  2 Triangle\n--5,  7 Moon\n--6,  1 Square\n--7,  4 Cross\n--8,  8 Skull\n\n--Creating frame\n--aura_env.doiFrameData = CreateFrame(\"Button\", \"DoiStarBtn\", aura_env.region, \"SecureActionButtonTemplate\")  \n--aura_env.doiFrameData:SetAllPoints()\n--Set attributes for Target Markers\n--aura_env.doiFrameData:SetAttribute(\"type1\", \"macro\")\n--aura_env.doiFrameData:SetAttribute(\"macrotext1\", (\"/tm 1\"))\n--Modify set attributes for World Markers\n--aura_env.doiFrameData:SetAttribute((\"%stype1\"):format(\"shift-\"), \"macro\")\n--aura_env.doiFrameData:SetAttribute((\"%smacrotext1\"):format(\"shift-\"),(\"/wm 5\"))",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["use_sourceNpcId"] = true,
								["custom_hide"] = "custom",
								["use_namerealm"] = false,
								["namerealm"] = "Spitfire Totem",
								["health_operator"] = ">",
								["event"] = "Conditions",
								["sourceNpcId"] = "21215",
								["check"] = "event",
								["useNamePattern"] = false,
								["useIgnoreName"] = false,
								["use_alwaystrue"] = true,
								["unit"] = "group",
								["specificUnit"] = "target",
								["debuffType"] = "HARMFUL",
								["health"] = "1",
								["type"] = "custom",
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["names"] = {
								},
								["useName"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["events"] = "PLAYER_ENTERING_WORLD, CVAR_UPDATE",
								["use_health"] = true,
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["spellName"] = "Whirlwind",
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounceDecay",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounce",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 4,
							["text_text_format_s_format"] = "none",
							["text_text"] = "{rt3}",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 3.1,
							["text_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Friz Quadrata TT",
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = -15,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 27,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "buttonOverlay",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
						{
							["border_size"] = 2,
							["border_offset"] = 0,
							["border_color"] = {
								0.10588235294118, -- [1]
								0.31764705882353, -- [2]
								0.38039215686275, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "1 Pixel",
							["type"] = "subborder",
						}, -- [4]
					},
					["height"] = 25,
					["load"] = {
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = true,
						["zone"] = "Serpentshrine Cavern",
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_groupSize"] = false,
						["encounterid"] = "2461",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_size"] = false,
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "rt3",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 4,
					["width"] = 25,
					["anchorFrameFrame"] = "WeakAuras:rt2",
					["uid"] = "A)prd68WaIy",
					["inverse"] = false,
					["xOffset"] = -25,
					["useTooltip"] = false,
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = false,
					},
					["customText"] = "",
				},
				["Clean Background"] = {
					["wagoID"] = "AhwwpujkE",
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "LEFT",
					["url"] = "https://wago.io/AhwwpujkE/1",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "82072",
								["auranames"] = {
									"Curse of Tongues", -- [1]
									"Mind-numbing Poison", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["use_sourceNpcId"] = true,
								["custom_hide"] = "custom",
								["use_namerealm"] = false,
								["namerealm"] = "Spitfire Totem",
								["health_operator"] = ">",
								["event"] = "Conditions",
								["sourceNpcId"] = "21215",
								["check"] = "event",
								["useNamePattern"] = false,
								["useIgnoreName"] = false,
								["use_alwaystrue"] = true,
								["unit"] = "group",
								["specificUnit"] = "target",
								["debuffType"] = "HARMFUL",
								["health"] = "1",
								["type"] = "custom",
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["names"] = {
								},
								["useName"] = true,
								["use_npcId"] = true,
								["use_spellName"] = true,
								["events"] = "PLAYER_ENTERING_WORLD, CVAR_UPDATE",
								["use_health"] = true,
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["spellName"] = "Whirlwind",
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
					},
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
					},
					["height"] = 31,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:RT Show",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["selfPoint"] = "RIGHT",
					["authorOptions"] = {
					},
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Clean Background",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["width"] = 31,
					["uid"] = "zQr3FZAXixE",
					["parent"] = "Tools",
					["rotation"] = 0,
					["config"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = -2,
				},
				["Pull Anchor"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = 2,
					["customText"] = "function()\n    local pull = \"|cff66ffffP|r|cff66fff0u|r|cff66ffe0l|r|cff66ffd1l|r|cff66ffc2 T|r|cff66ffb2i|r|cff66ffa3m|r|cff66ff94e|r|cff66ff85r|r|cff66ff66s|r\"\n    return pull\nend",
					["yOffset"] = -2,
					["anchorPoint"] = "TOPLEFT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==1\n    elseif not glStr and not value then\n        RegisterCVar(cvar,0)\n    end\nend",
								["events"] = "CVAR_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event,glStr,value)\n    local cvar=\"WeakaurasCustomToggle1\"\n    if glStr and value and glStr==cvar then\n        return tonumber(value)==0\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
						}, -- [2]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Main Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "TOPLEFT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not macroText then\n    local macroText = string.format(\"/run WeakAuras.ScanEvents('PULL_GROUP')\")\n    local ae = aura_env \n    local Aura = WeakAuras.GetRegion(ae.id)\n    local f = CreateFrame(\"Button\", \"MyButton\", Aura, \"SecureActionButtonTemplate\")  \n    f:SetAttribute(\"type1\", \"macro\") -- left click causes macro\n    f:SetAttribute(\"macrotext1\", macroText)\n    f:SetAllPoints()\nend",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Pull Anchor",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 100,
					["alpha"] = 1,
					["uid"] = "K0lNKoBW)2r",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Main Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.81000000238419, -- [4]
					},
				},
				["Off Tank"] = {
					["iconSource"] = -1,
					["wagoID"] = "AhwwpujkE",
					["xOffset"] = -2,
					["customText"] = "",
					["yOffset"] = 2,
					["anchorPoint"] = "BOTTOMRIGHT",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["version"] = 1,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["border_offset"] = 0,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "Off Tank",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								0.54901960784314, -- [2]
								0.8509803921568601, -- [3]
								1, -- [4]
							},
							["text_font"] = "Hikasami Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 25,
					["rotate"] = true,
					["load"] = {
						["use_size"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_groupSize"] = false,
						["ingroup"] = {
							["single"] = "raid",
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Group - Raid Background",
					["regionType"] = "texture",
					["discrete_rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
					["selfPoint"] = "BOTTOMRIGHT",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "if not aura_env.clickableFrame then\n    local r = WeakAuras.GetRegion(aura_env.id)\n    aura_env.clickableFrame = CreateFrame(\"Button\", \"ConvertButton\", r, \"SecureActionButtonTemplate\")  \nend\n\naura_env.clickableFrame:SetAllPoints()\naura_env.clickableFrame:SetAttribute(\"type\", \"macro\")\n\n\naura_env.clickableFrame:SetAttribute(\"macrotext\", [[\n/mainassist target;\n]])",
							["do_custom"] = true,
						},
					},
					["url"] = "https://wago.io/AhwwpujkE/1",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["anchorFrameType"] = "SELECTFRAME",
					["zoom"] = 0,
					["semver"] = "1.0.0",
					["tocversion"] = 30300,
					["id"] = "Off Tank",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 100,
					["alpha"] = 1,
					["uid"] = "jmOy(pdYQSD",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "Raid Group",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.8200000077486001, -- [4]
					},
				},
			},
			["name"] = "[Rexbe] Raid Packs Tools",
			["desc"] = "Raid Packs Tools para WowCircle\n\nVersión: 1.1.5",
		},
		["kind"] = "aura",
		["catName"] = "Raid Packs",
})
