-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Classpacks/WOTLK Paladin UI.lua",
		["cat"] = "classpacks",
		["entry"] = {
			["root"] = "WOTLK Paladin UI",
			["displays"] = {
				["[Paladin] Symbol of Kings Low"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["use_exact_itemName"] = true,
								["use_count"] = true,
								["duration"] = "1",
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_itemName"] = true,
								["itemName"] = 21177,
								["unit"] = "player",
								["names"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["event"] = "Item Count",
								["count"] = "20",
								["unevent"] = "auto",
								["count_operator"] = "<",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
						},
					},
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [2]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%1.stacks",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_text_format_1.stacks_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["anchorXOffset"] = 0,
							["text_justify"] = "CENTER",
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["use_talent"] = false,
						["use_class"] = true,
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_level"] = false,
						["use_vehicleUi"] = false,
						["level"] = {
							"80", -- [1]
						},
						["use_combat"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["icon"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMin"] = "",
					["parent"] = "[Paladin] Reminders",
					["adjustedMax"] = "",
					["uid"] = "tX7oD4MvtB(",
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin] Symbol of Kings Low",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 45,
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["cooldownEdge"] = false,
					["keepAspectRatio"] = true,
					["displayIcon"] = "",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
				},
				["[Paladin Ret] CD - Exorcism"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = 48801,
								["type"] = "spell",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["use_remaining"] = false,
								["realSpellName"] = "Exorcismo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["remaining_operator"] = ">=",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"59578", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [9]
					},
					["adjustedMin"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["uid"] = "UxKXTP21W7D",
					["keepAspectRatio"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["parent"] = "[Paladin] Main Panel",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Ret] CD - Exorcism",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 42,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["[Paladin Ret] CD - Hand of Reckoning"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["parent"] = "[Paladin] Main Panel",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["spellName"] = 62124,
								["type"] = "spell",
								["unevent"] = "auto",
								["debuffType"] = "HELPFUL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Mano de expiación",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 46,
							["multi"] = {
								[46] = true,
							},
						},
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 62124,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
					},
					["icon"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["xOffset"] = 0,
					["width"] = 42,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Ret] CD - Hand of Reckoning",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["uid"] = "CTETJMIGND9",
					["inverse"] = true,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["authorOptions"] = {
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["preferToUpdate"] = false,
				},
				["[Paladin] Reminders"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"[Paladin] Seal Expires", -- [1]
						"[Paladin] Seal Miss", -- [2]
						"[Paladin] Crusader Aura", -- [3]
						"[Paladin] Aura Missing", -- [4]
						"[Paladin] P - Righteous Fury", -- [5]
						"[Paladin] R/H - Righteous Fury", -- [6]
						"[Paladin] Symbol of Kings Low", -- [7]
						"[Paladin] Libram of Veracity", -- [8]
						"[Paladin] Glyph Seal of Light", -- [9]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "-HRP6gPaL",
					["xOffset"] = -6.499889588801921,
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["sortHybridTable"] = {
						["[Paladin] R/H - Righteous Fury"] = false,
						["[Paladin] Symbol of Kings Low"] = false,
						["[Paladin] Seal Miss"] = false,
						["[Paladin] Aura Missing"] = false,
						["[Paladin] Libram of Veracity"] = false,
						["[Paladin] Glyph Seal of Light"] = false,
						["[Paladin] Seal Expires"] = false,
						["[Paladin] Crusader Aura"] = false,
						["[Paladin] P - Righteous Fury"] = false,
					},
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = -1,
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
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
					["useLimit"] = false,
					["align"] = "RIGHT",
					["rotation"] = 0,
					["selfPoint"] = "BOTTOM",
					["stagger"] = 0,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["version"] = 5,
					["subRegions"] = {
					},
					["rowSpace"] = 1,
					["authorOptions"] = {
					},
					["load"] = {
						["size"] = {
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
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["arcLength"] = 360,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["uid"] = "d8rxkdwYzDm",
					["animate"] = true,
					["fullCircle"] = true,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "none",
					["anchorPoint"] = "CENTER",
					["gridWidth"] = 5,
					["limit"] = 5,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["yOffset"] = 149.0001302776913,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin] Reminders",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["source"] = "import",
					["borderInset"] = 1,
					["config"] = {
					},
					["gridType"] = "RD",
					["radius"] = 200,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "WOTLK Paladin UI",
				},
				["Paladin: Middle Texture"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "1Gzf7hsjq",
					["parent"] = "WOTLK Paladin UI",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desc"] = "Youtube: https://www.youtube.com/@Z26MaCaLo\nDiscord:  https://discord.gg/JaPScTBVRY ",
					["font"] = "Expressway",
					["version"] = 2,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PALADIN",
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
					["fontSize"] = 60,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["regionType"] = "text",
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["wordWrap"] = "WordWrap",
					["conditions"] = {
					},
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["displayText_format_p_time_precision"] = 1,
					["preferToUpdate"] = false,
					["xOffset"] = 0.9376332311650231,
					["uid"] = "8jOM3JRug(n",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Paladin: Middle Texture",
					["color"] = {
						0.96078431372549, -- [1]
						0.54901960784314, -- [2]
						0.72941176470588, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.1",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["yOffset"] = 12.9998771081307,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["displayText"] = "+",
				},
				["WOTLK Paladin UI"] = {
					["controlledChildren"] = {
						"Paladin: Middle Texture", -- [1]
						"Middle Texture", -- [2]
						"[Paladin] Texts", -- [3]
						"[Paladin] Main Panel", -- [4]
						"[Paladin] Reminders", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "-HRP6gPaL",
					["xOffset"] = 0.9998673971426797,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Ability_ThunderBolt",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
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
					["selfPoint"] = "CENTER",
					["desc"] = "Youtube: https://www.youtube.com/@Z26MaCaLo\nDiscord:  https://discord.gg/JaPScTBVRY ",
					["version"] = 5,
					["subRegions"] = {
					},
					["load"] = {
						["size"] = {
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
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "WOTLK Paladin UI",
					["yOffset"] = -8.999892016548984,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["borderInset"] = 1,
					["uid"] = "fVNes8pBNy)",
					["config"] = {
					},
					["alpha"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
					},
				},
				["[Paladin Holy] Buff - Beacon of Light"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/-HRP6gPaL/5",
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
								["subeventPrefix"] = "SPELL",
								["useGroup_count"] = false,
								["includePets"] = "PlayersAndPets",
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "group",
								["use_includePets"] = true,
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["group_count"] = "0",
								["auranames"] = {
									"53563", -- [1]
								},
								["subeventSuffix"] = "_CAST_START",
								["group_countOperator"] = "==",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "combatlog",
								["spellId"] = {
									"53563", -- [1]
								},
								["subeventSuffix"] = "_AURA_REMOVED",
								["duration"] = "2",
								["event"] = "Combat Log",
								["subeventPrefix"] = "SPELL",
								["use_spellId"] = true,
								["spellName"] = {
									"Beacon of Light", -- [1]
								},
								["use_sourceUnit"] = true,
								["unit"] = "player",
								["use_spellName"] = false,
								["sourceUnit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["scalex"] = 1,
							["alphaType"] = "custom",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "",
							["use_alpha"] = false,
							["type"] = "none",
							["easeType"] = "easeOutIn",
							["use_color"] = false,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["colorType"] = "custom",
							["rotate"] = 0,
							["colorA"] = 1,
							["colorFunc"] = "",
							["easeStrength"] = 2,
							["x"] = 0,
							["duration"] = "",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								0.5019607843137255, -- [1]
								0.5019607843137255, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["icon"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["op"] = "==",
								["checks"] = {
									{
										["value"] = 1,
										["variable"] = "show",
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "buffed",
										["value"] = 0,
									}, -- [2]
								},
								["value"] = "0",
								["variable"] = "unitCount",
								["trigger"] = 1,
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "0",
										["variable"] = "unitCount",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = ">",
										["value"] = "1",
										["variable"] = "expirationTime",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\MerfinMedia\\sound\\Class\\Paladin\\BeaconMissing.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["op"] = "<",
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "<",
										["value"] = "10",
										["variable"] = "expirationTime",
									}, -- [1]
									{
										["trigger"] = -2,
										["variable"] = "AND",
										["checks"] = {
											{
												["trigger"] = -1,
												["variable"] = "incombat",
												["value"] = 1,
											}, -- [1]
											{
												["trigger"] = 1,
												["op"] = "==",
												["value"] = "0",
												["variable"] = "unitCount",
											}, -- [2]
										},
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [6]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["keepAspectRatio"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["uid"] = "QS7ayLKMrHB",
					["cooldownEdge"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Holy] Buff - Beacon of Light",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 42,
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[Paladin] Main Panel",
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["preferToUpdate"] = false,
				},
				["[Paladin] Aura Missing"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["parent"] = "[Paladin] Reminders",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["auranames"] = {
									"Seal of Vengeance", -- [1]
									"Seal of Corruption", -- [2]
									"Seal of Command", -- [3]
									"Seal of Light", -- [4]
									"Seal of Justice", -- [5]
								},
								["type"] = "unit",
								["use_form"] = true,
								["unevent"] = "auto",
								["unit"] = "player",
								["duration"] = "1",
								["event"] = "Stance/Form/Aura",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["use_inverse"] = false,
								["spellIds"] = {
								},
								["form"] = {
									["single"] = 0,
								},
								["useName"] = true,
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideleft",
						},
					},
					["desaturate"] = true,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["text_color"] = {
							},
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "Aura",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_alive"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["uid"] = "GnRcylvtySY",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "[Paladin] Aura Missing",
					["semver"] = "1.0.4",
					["frameStrata"] = 1,
					["width"] = 45,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["adjustedMax"] = "",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_WispSplode",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["[Paladin Prot] CD - Judgement"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = 20271,
								["type"] = "spell",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["use_remaining"] = false,
								["realSpellName"] = "Sentencia de Luz",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["remaining_operator"] = ">=",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 1,
									}, -- [3]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [4]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [9]
					},
					["adjustedMin"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["uid"] = "la)pIspNWm0",
					["keepAspectRatio"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["parent"] = "[Paladin] Main Panel",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Prot] CD - Judgement",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 42,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["Middle Texture"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "1Gzf7hsjq",
					["xOffset"] = 0.9376332311650231,
					["preferToUpdate"] = false,
					["yOffset"] = 12.9998771081307,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["use_unit"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["desc"] = "Youtube: https://www.youtube.com/@Z26MaCaLo\nDiscord:  https://discord.gg/JaPScTBVRY ",
					["font"] = "Expressway",
					["version"] = 2,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = false,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
								["DEATHKNIGHT"] = true,
								["WARRIOR"] = true,
								["ROGUE"] = true,
								["MAGE"] = true,
								["PRIEST"] = true,
								["WARLOCK"] = true,
								["PALADIN"] = true,
								["DRUID"] = true,
								["SHAMAN"] = true,
								["HUNTER"] = true,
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
					["fontSize"] = 60,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["regionType"] = "text",
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["selfPoint"] = "CENTER",
					["fixedWidth"] = 200,
					["shadowYOffset"] = 0,
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "+",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Middle Texture",
					["semver"] = "1.0.1",
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["uid"] = "lo7Qln06uqZ",
					["parent"] = "WOTLK Paladin UI",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["automaticWidth"] = "Auto",
				},
				["[Paladin Ret] Not Auto Attacking"] = {
					["outline"] = "OUTLINE",
					["authorOptions"] = {
					},
					["displayText"] = "%i Not Auto-Attacking %i",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "custom",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["custom"] = "function()\n    return not IsCurrentSpell(6603) \nend",
								["events"] = "SPELL_UPDATE_USABLE",
								["customIcon"] = "function()\n    return select(3, GetSpellInfo(6603))\nend",
								["custom_type"] = "event",
								["names"] = {
								},
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return IsCurrentSpell(6603) \nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["font"] = "Expressway",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_combat"] = true,
						["use_alive"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 15,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["regionType"] = "text",
					["parent"] = "[Paladin] Texts",
					["automaticWidth"] = "Auto",
					["fixedWidth"] = 200,
					["displayText_format_p_time_precision"] = 1,
					["preferToUpdate"] = false,
					["xOffset"] = 0,
					["shadowYOffset"] = 0,
					["justify"] = "CENTER",
					["tocversion"] = 30300,
					["id"] = "[Paladin Ret] Not Auto Attacking",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "D2bcuysbODv",
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "alphaPulse",
							["easeStrength"] = 3,
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "BOTTOM",
				},
				["[Paladin Prot] Ardent Notification"] = {
					["outline"] = "OUTLINE",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "combatlog",
								["spellId"] = "66233",
								["subeventSuffix"] = "_AURA_APPLIED",
								["duration"] = "5",
								["event"] = "Combat Log",
								["unit"] = "player",
								["destUnit"] = "player",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["use_destUnit"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"66233", -- [1]
								},
								["unit"] = "player",
								["useName"] = true,
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t) return t[1] end",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["font"] = "Expressway",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[58] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_alive"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 15,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["regionType"] = "text",
					["selfPoint"] = "BOTTOM",
					["yOffset"] = 0,
					["conditions"] = {
					},
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "%2.i Ardent Procced %2.i",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["justify"] = "CENTER",
					["tocversion"] = 30300,
					["id"] = "[Paladin Prot] Ardent Notification",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["uid"] = "ZqsYPawVVQn",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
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
					["parent"] = "[Paladin] Texts",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["automaticWidth"] = "Auto",
				},
				["[Paladin Holy] Buff - Sacred Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/-HRP6gPaL/5",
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
								["useGroup_count"] = false,
								["includePets"] = "PlayersAndPets",
								["ownOnly"] = true,
								["names"] = {
								},
								["group_count"] = "0",
								["debuffType"] = "HELPFUL",
								["useName"] = false,
								["auraspellids"] = {
									"53601", -- [1]
								},
								["event"] = "Health",
								["group_countOperator"] = "==",
								["useExactSpellId"] = true,
								["unit"] = "group",
								["spellIds"] = {
								},
								["auranames"] = {
								},
								["type"] = "aura2",
								["use_includePets"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "combatlog",
								["spellId"] = {
									"53601", -- [1]
								},
								["subeventSuffix"] = "_AURA_REMOVED",
								["duration"] = "2",
								["event"] = "Combat Log",
								["unit"] = "player",
								["use_spellId"] = true,
								["use_sourceUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["sourceUnit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								0.5019607843137255, -- [1]
								0.5019607843137255, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 26,
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 53601,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["icon"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["op"] = "==",
								["checks"] = {
									{
										["value"] = 1,
										["variable"] = "show",
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "buffed",
										["value"] = 0,
									}, -- [2]
								},
								["value"] = "0",
								["variable"] = "unitCount",
								["trigger"] = 1,
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "0",
										["variable"] = "unitCount",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = ">",
										["value"] = "1",
										["variable"] = "expirationTime",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\MerfinMedia\\sound\\Class\\Paladin\\SacredShieldMissing.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["op"] = "<",
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "<",
										["value"] = "10",
										["variable"] = "expirationTime",
									}, -- [1]
									{
										["trigger"] = -2,
										["variable"] = "AND",
										["checks"] = {
											{
												["trigger"] = -1,
												["variable"] = "incombat",
												["value"] = 1,
											}, -- [1]
											{
												["trigger"] = 1,
												["op"] = "==",
												["value"] = "0",
												["variable"] = "unitCount",
											}, -- [2]
										},
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [6]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["keepAspectRatio"] = true,
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["uid"] = "3GTNSeFhHCF",
					["cooldownEdge"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Holy] Buff - Sacred Shield",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 42,
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "[Paladin] Main Panel",
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["preferToUpdate"] = false,
				},
				["[Paladin Ret] CD - Divine Storm"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = 53385,
								["type"] = "spell",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["use_remaining"] = false,
								["realSpellName"] = "Tormenta divina",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["remaining_operator"] = ">=",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 1,
									}, -- [3]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [4]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [9]
					},
					["adjustedMin"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["uid"] = "9ovI)2YJR8Y",
					["keepAspectRatio"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["parent"] = "[Paladin] Main Panel",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Ret] CD - Divine Storm",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 42,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["[Paladin Ret] CD - Judgement"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = 20271,
								["type"] = "spell",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["use_remaining"] = false,
								["realSpellName"] = "Sentencia de Luz",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["remaining_operator"] = ">=",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 1,
									}, -- [3]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [4]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [9]
					},
					["adjustedMin"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["uid"] = "oLLH67w8soi",
					["keepAspectRatio"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["parent"] = "[Paladin] Main Panel",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Ret] CD - Judgement",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 42,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["[Paladin Prot] CD - Hammer of Wrath"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = 48806,
								["type"] = "spell",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["use_remaining"] = false,
								["realSpellName"] = "Martillo de cólera",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["remaining_operator"] = ">=",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_realm_name"] = "never",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["rotateText"] = "NONE",
							["text_text_format_p_decimal_precision"] = 1,
							["text_text_format_p_gcd_gcd"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_p_gcd_channel"] = false,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_color"] = true,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate"] = false,
							["type"] = "subtext",
							["text_font"] = "Expressway",
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_shadowXOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_abbreviate_max"] = 8,
							["text_text_format_p_time_dynamic_threshold"] = 3,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [9]
					},
					["adjustedMin"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["uid"] = "mlwEDuu7LUV",
					["keepAspectRatio"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["parent"] = "[Paladin] Main Panel",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Prot] CD - Hammer of Wrath",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 42,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["[Paladin Prot] CD - Shield of Righteousness"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = 61411,
								["type"] = "spell",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["use_remaining"] = false,
								["realSpellName"] = "Escudo de rectitud",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["remaining_operator"] = ">=",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_realm_name"] = "never",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["rotateText"] = "NONE",
							["text_text_format_p_decimal_precision"] = 1,
							["text_text_format_p_gcd_gcd"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_p_gcd_channel"] = false,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_color"] = true,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate"] = false,
							["type"] = "subtext",
							["text_font"] = "Expressway",
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_shadowXOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_abbreviate_max"] = 8,
							["text_text_format_p_time_dynamic_threshold"] = 3,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [9]
					},
					["adjustedMin"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["uid"] = "S7CwC4uHRxa",
					["keepAspectRatio"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["parent"] = "[Paladin] Main Panel",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Prot] CD - Shield of Righteousness",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 42,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["[Paladin Ret] Not In Melee Range"] = {
					["outline"] = "OUTLINE",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["custom_hide"] = "custom",
								["custom_type"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["range"] = "5",
								["unit"] = "target",
								["use_unit"] = true,
								["events"] = "",
								["spellIds"] = {
								},
								["use_range"] = true,
								["event"] = "Range Check",
								["subeventPrefix"] = "SPELL",
								["range_operator"] = ">=",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["font"] = "Expressway",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_alive"] = true,
						["use_combat"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 15,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["regionType"] = "text",
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["yOffset"] = 0,
					["conditions"] = {
					},
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "Not in Melee Range",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["justify"] = "CENTER",
					["tocversion"] = 30300,
					["id"] = "[Paladin Ret] Not In Melee Range",
					["uid"] = "dmHbA1vyzkt",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "[Paladin] Texts",
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["automaticWidth"] = "Auto",
				},
				["[Paladin] Texts"] = {
					["grow"] = "UP",
					["controlledChildren"] = {
						"[Paladin Prot] Ardent Notification", -- [1]
						"[Paladin Ret] Not Auto Attacking", -- [2]
						"[Paladin Ret] Not In Melee Range", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["parent"] = "WOTLK Paladin UI",
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["sortHybridTable"] = {
						["[Paladin Prot] Ardent Notification"] = false,
						["[Paladin Ret] Not Auto Attacking"] = false,
						["[Paladin Ret] Not In Melee Range"] = false,
					},
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["useLimit"] = false,
					["align"] = "CENTER",
					["rotation"] = 0,
					["selfPoint"] = "BOTTOM",
					["stagger"] = 0,
					["radius"] = 200,
					["space"] = 2,
					["subRegions"] = {
					},
					["fullCircle"] = true,
					["yOffset"] = 61.00010456408916,
					["load"] = {
						["size"] = {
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
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["config"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["xOffset"] = -0.9998673971426797,
					["source"] = "import",
					["stepAngle"] = 15,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Paladin] Top Panel",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["borderEdge"] = "Square Full White",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["borderInset"] = 1,
					["borderOffset"] = 4,
					["anchorPoint"] = "TOP",
					["tocversion"] = 30300,
					["id"] = "[Paladin] Texts",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["animate"] = false,
					["uid"] = "qCTVVpz79Nj",
					["arcLength"] = 360,
					["authorOptions"] = {
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["[Paladin Ret] CD - Crusader Strike"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = 35395,
								["type"] = "spell",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["use_remaining"] = false,
								["realSpellName"] = "Golpe de cruzado",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["remaining_operator"] = ">=",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 1,
									}, -- [3]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [4]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [9]
					},
					["adjustedMin"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["uid"] = "Qdx1gw0dlNy",
					["keepAspectRatio"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["parent"] = "[Paladin] Main Panel",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Ret] CD - Crusader Strike",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 42,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["[Paladin Holy] CD - Divine Plea"] = {
					["iconSource"] = -1,
					["wagoID"] = "kGUE6dlyk",
					["parent"] = "[Paladin] Main Panel",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"54428", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = true,
								["spellName"] = 54428,
								["type"] = "spell",
								["unevent"] = "auto",
								["debuffType"] = "HELPFUL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Súplica divina",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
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
							["text_text"] = "%p",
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
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
						},
						["talent"] = {
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 54428,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["keepAspectRatio"] = false,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 42,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Holy] CD - Divine Plea",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "1WKU(fQmqlp",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "10",
								["op"] = ">",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "0",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.2509803921568627, -- [2]
										0.2509803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "10",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "3",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.2509803921568627, -- [2]
										0.2509803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["op"] = ">",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [9]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [10]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [11]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [12]
					},
					["cooldown"] = true,
					["preferToUpdate"] = false,
				},
				["[Paladin Holy] CD - Divine Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "kGUE6dlyk",
					["parent"] = "[Paladin] Main Panel",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["type"] = "aura2",
								["auranames"] = {
									"13874", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["spellName"] = 642,
								["type"] = "spell",
								["unevent"] = "auto",
								["debuffType"] = "HELPFUL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Escudo divino",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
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
							["text_text"] = "%p",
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
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 642,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = false,
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "10",
								["op"] = ">",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "0",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.2509803921568627, -- [2]
										0.2509803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "10",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "3",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.2509803921568627, -- [2]
										0.2509803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["op"] = ">",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [9]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [10]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [11]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [12]
					},
					["icon"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["xOffset"] = 0,
					["width"] = 42,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Holy] CD - Divine Shield",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "0ZrdnI)pv1y",
					["inverse"] = true,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["authorOptions"] = {
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["preferToUpdate"] = false,
				},
				["[Paladin] Main Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Paladin Holy] Buff - Beacon of Light", -- [1]
						"[Paladin Holy] Buff - Sacred Shield", -- [2]
						"[Paladin Holy] Buff - Judgements of the Pure", -- [3]
						"[Paladin Holy] CD - Holy Shock", -- [4]
						"[Paladin Holy] CD - BE Racial", -- [5]
						"[Paladin Holy] CD - Divine Illumination", -- [6]
						"[Paladin Holy] CD - Divine Plea", -- [7]
						"[Paladin Holy] CD - Avenging Wrath", -- [8]
						"[Paladin Holy] CD - Choque", -- [9]
						"[Paladin Holy] CD - Divine Shield", -- [10]
						"[Paladin Holy] CD - Lay on Hands", -- [11]
						"[Paladin Ret] CD - Judgement", -- [12]
						"[Paladin Ret] CD - Divine Storm", -- [13]
						"[Paladin Ret] CD - Crusader Strike", -- [14]
						"[Paladin Ret] CD - Hammer of Wrath", -- [15]
						"[Paladin Ret] CD - Consecration", -- [16]
						"[Paladin Ret] CD - Exorcism", -- [17]
						"[Paladin Ret] CD - Hand of Reckoning", -- [18]
						"[Paladin Prot] CD - Holy Shield", -- [19]
						"[Paladin Prot] CD - Judgement", -- [20]
						"[Paladin Prot] CD - Shield of Righteousness", -- [21]
						"[Paladin Prot] CD - Hammer of the Righteous", -- [22]
						"[Paladin Prot] CD - Avenger's Shield", -- [23]
						"[Paladin Prot] CD - Consecration", -- [24]
						"[Paladin Prot] CD - Hammer of Wrath", -- [25]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["parent"] = "WOTLK Paladin UI",
					["preferToUpdate"] = false,
					["yOffset"] = -261.2492645807237,
					["sortHybridTable"] = {
						["[Paladin Ret] CD - Judgement"] = false,
						["[Paladin Prot] CD - Hammer of Wrath"] = false,
						["[Paladin Prot] CD - Shield of Righteousness"] = false,
						["[Paladin Ret] CD - Exorcism"] = false,
						["[Paladin Ret] CD - Crusader Strike"] = false,
						["[Paladin Holy] CD - Divine Plea"] = false,
						["[Paladin Holy] CD - Divine Shield"] = false,
						["[Paladin Ret] CD - Hammer of Wrath"] = false,
						["[Paladin Holy] CD - Choque"] = false,
						["[Paladin Ret] CD - Divine Storm"] = false,
						["[Paladin Prot] CD - Holy Shield"] = false,
						["[Paladin Holy] CD - Divine Illumination"] = false,
						["[Paladin Ret] CD - Consecration"] = false,
						["[Paladin Holy] CD - BE Racial"] = false,
						["[Paladin Prot] CD - Consecration"] = false,
						["[Paladin Holy] CD - Holy Shock"] = false,
						["[Paladin Holy] CD - Avenging Wrath"] = false,
						["[Paladin Prot] CD - Judgement"] = false,
						["[Paladin Holy] Buff - Judgements of the Pure"] = false,
						["[Paladin Holy] Buff - Beacon of Light"] = false,
						["[Paladin Ret] CD - Hand of Reckoning"] = false,
						["[Paladin Holy] CD - Lay on Hands"] = false,
						["[Paladin Holy] Buff - Sacred Shield"] = false,
						["[Paladin Prot] CD - Hammer of the Righteous"] = false,
						["[Paladin Prot] CD - Avenger's Shield"] = false,
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = 1,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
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
								["unit"] = "player",
								["names"] = {
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["radius"] = 200,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["align"] = "LEFT",
					["groupIcon"] = "",
					["xOffset"] = 6.750078217905042,
					["useLimit"] = true,
					["rotation"] = 0,
					["internalVersion"] = 90,
					["selfPoint"] = "TOP",
					["subRegions"] = {
					},
					["uid"] = "Lk9SoEL9BEa",
					["borderInset"] = 1,
					["load"] = {
						["size"] = {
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
						["talent"] = {
							["multi"] = {
							},
						},
					},
					["authorOptions"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["stepAngle"] = 15,
					["source"] = "import",
					["customGrow"] = "",
					["scale"] = 0.800000011920929,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Paladin] Power Bars",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 12,
					["frameStrata"] = 1,
					["borderEdge"] = "Square Full White",
					["gridWidth"] = 5,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["animate"] = false,
					["borderOffset"] = 4,
					["space"] = -1,
					["tocversion"] = 30300,
					["id"] = "[Paladin] Main Panel",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["grow"] = "HORIZONTAL",
					["config"] = {
					},
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["anchorPoint"] = "BOTTOM",
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["gridType"] = "RD",
				},
				["[Paladin Ret] CD - Hammer of Wrath"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = 48806,
								["type"] = "spell",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["use_remaining"] = false,
								["realSpellName"] = "Martillo de cólera",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["remaining_operator"] = ">=",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 1,
									}, -- [3]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [4]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [9]
					},
					["adjustedMin"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["uid"] = "ZLWzObiWtgZ",
					["keepAspectRatio"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["parent"] = "[Paladin] Main Panel",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Ret] CD - Hammer of Wrath",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 42,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["[Paladin Holy] CD - Choque"] = {
					["iconSource"] = -1,
					["wagoID"] = "kGUE6dlyk",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["auranames"] = {
									"54149", -- [1]
								},
								["names"] = {
								},
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 54149,
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Infusión de Luz",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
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
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowScale"] = 1,
							["useGlowColor"] = true,
							["glowThickness"] = 2,
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 6,
							["multi"] = {
								[6] = true,
							},
						},
						["talent"] = {
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 31884,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["cooldownEdge"] = false,
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["uid"] = "ueKZo1oPI6v",
					["keepAspectRatio"] = false,
					["width"] = 42,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Holy] CD - Choque",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["parent"] = "[Paladin] Main Panel",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "10",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "3",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.2509803921568627, -- [2]
										0.2509803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "10",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "0",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.2509803921568627, -- [2]
										0.2509803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [9]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [10]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [11]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [12]
					},
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
				},
				["[Paladin Holy] Buff - Judgements of the Pure"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/-HRP6gPaL/5",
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
								["type"] = "aura2",
								["auranames"] = {
									"53655", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								0.5019607843137255, -- [1]
								0.5019607843137255, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["talent2"] = {
						},
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["icon"] = true,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "buffed",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["parent"] = "[Paladin] Main Panel",
					["xOffset"] = 0,
					["uid"] = "XhOwzqFrcsS",
					["cooldownEdge"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Holy] Buff - Judgements of the Pure",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 42,
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\Ability_Paladin_JudgementofthePure",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["preferToUpdate"] = false,
				},
				["[Paladin Holy] CD - Lay on Hands"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = true,
								["spellName"] = 48788,
								["type"] = "spell",
								["unevent"] = "auto",
								["debuffType"] = "HELPFUL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Imposición de manos",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
						},
						["talent"] = {
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48788,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["icon"] = true,
					["config"] = {
					},
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Holy] CD - Lay on Hands",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["width"] = 42,
					["useCooldownModRate"] = true,
					["uid"] = "uYe5wSKJpFU",
					["inverse"] = true,
					["parent"] = "[Paladin] Main Panel",
					["selfPoint"] = "CENTER",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["preferToUpdate"] = false,
				},
				["[Paladin] R/H - Righteous Fury"] = {
					["iconSource"] = 0,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"25780", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideleft",
						},
					},
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["text_color"] = {
							},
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "RF",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[26] = true,
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["instance_type"] = {
						},
						["spellknown"] = 25780,
						["size"] = {
							["multi"] = {
								["party"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["fortyman"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = ")CAxgmgXoGS",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin] R/H - Righteous Fury",
					["auto"] = false,
					["frameStrata"] = 1,
					["width"] = 45,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Paladin] Reminders",
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_SealOfFury",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["adjustedMax"] = "",
				},
				["[Paladin Ret] CD - Consecration"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = 48819,
								["type"] = "spell",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["use_remaining"] = false,
								["realSpellName"] = "Consagración",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["remaining_operator"] = ">=",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [9]
					},
					["adjustedMin"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["uid"] = "9gRxfarlxKZ",
					["keepAspectRatio"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["parent"] = "[Paladin] Main Panel",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Ret] CD - Consecration",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 42,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["[Paladin] P - Righteous Fury"] = {
					["iconSource"] = 0,
					["wagoID"] = "-HRP6gPaL",
					["parent"] = "[Paladin] Reminders",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"25780", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["instance_size"] = {
									["multi"] = {
										["party"] = true,
										["ten"] = true,
										["twentyfive"] = true,
										["twenty"] = true,
										["fortyman"] = true,
									},
								},
								["type"] = "unit",
								["unevent"] = "auto",
								["spellName"] = 0,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["event"] = "Conditions",
								["use_instance_size"] = false,
								["use_genericShowOn"] = true,
								["use_alive"] = true,
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideleft",
						},
					},
					["desaturate"] = true,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["text_color"] = {
							},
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "RF",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["instance_type"] = {
						},
						["spellknown"] = 25780,
						["size"] = {
							["multi"] = {
								["party"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["fortyman"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["uid"] = "AX1Wl20SsE9",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "[Paladin] P - Righteous Fury",
					["semver"] = "1.0.4",
					["frameStrata"] = 1,
					["width"] = 45,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["adjustedMax"] = "",
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_SealOfFury",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["[Paladin Holy] CD - BE Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["track"] = "auto",
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["spellName"] = 28730,
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Torrente Arcano",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
						},
						["talent"] = {
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 28730,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["icon"] = true,
					["config"] = {
					},
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Holy] CD - BE Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["width"] = 42,
					["useCooldownModRate"] = true,
					["uid"] = "1W63In56JzD",
					["inverse"] = true,
					["parent"] = "[Paladin] Main Panel",
					["selfPoint"] = "CENTER",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["preferToUpdate"] = false,
				},
				["[Paladin Holy] CD - Divine Illumination"] = {
					["iconSource"] = -1,
					["wagoID"] = "kGUE6dlyk",
					["parent"] = "[Paladin] Main Panel",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"31842", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = true,
								["spellName"] = 31842,
								["type"] = "spell",
								["unevent"] = "auto",
								["debuffType"] = "HELPFUL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Iluminación divina",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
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
							["text_text"] = "%p",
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
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
						},
						["talent"] = {
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 31842,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["keepAspectRatio"] = false,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 42,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Holy] CD - Divine Illumination",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "oe6wTJVY69x",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "10",
								["op"] = ">",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "0",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.2509803921568627, -- [2]
										0.2509803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "10",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "3",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.2509803921568627, -- [2]
										0.2509803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["op"] = ">",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [9]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [10]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [11]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [12]
					},
					["cooldown"] = true,
					["preferToUpdate"] = false,
				},
				["[Paladin] Seal Miss"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["parent"] = "[Paladin] Reminders",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"31801", -- [1]
									"53736", -- [2]
									"42058", -- [3]
									"20166", -- [4]
									"20165", -- [5]
									"20164", -- [6]
									"25742", -- [7]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_talent"] = false,
								["type"] = "unit",
								["unit"] = "player",
								["talent"] = {
									["multi"] = {
										[23] = false,
									},
								},
								["use_spec"] = true,
								["use_unit"] = true,
								["event"] = "Talent Known",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["event"] = "Character Stats",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "bounce",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideleft",
						},
					},
					["desaturate"] = true,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["text_color"] = {
							},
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "Seal",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowXOffset"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = 0.45,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowThickness"] = 1,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowLength"] = 25,
							["glowXOffset"] = -1,
							["glow"] = false,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowLines"] = 5,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 45,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 106,
							["multi"] = {
								[106] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["difficulty"] = {
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["instance_type"] = {
						},
						["use_alive"] = true,
						["use_class"] = true,
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["ratedpvp"] = true,
								["party"] = true,
								["ratedarena"] = true,
								["flexible"] = true,
								["twenty"] = true,
								["pvp"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["cooldown"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = 135960,
									["property"] = "displayIcon",
								}, -- [1]
							},
						}, -- [1]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["uid"] = "PAVbUWHHft(",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "[Paladin] Seal Miss",
					["semver"] = "1.0.4",
					["frameStrata"] = 1,
					["width"] = 45,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["adjustedMax"] = "",
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_SealOfVengeance",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["[Paladin Holy] CD - Holy Shock"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Choque Sagrado",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 48825,
								["event"] = "Cooldown Progress (Spell)",
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 18,
							["multi"] = {
								[18] = true,
							},
						},
						["talent"] = {
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48825,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["customText"] = "",
					["uid"] = "Leyv7a6albV",
					["keepAspectRatio"] = true,
					["width"] = 42,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Holy] CD - Holy Shock",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["parent"] = "[Paladin] Main Panel",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["preferToUpdate"] = false,
				},
				["[Paladin Holy] CD - Avenging Wrath"] = {
					["iconSource"] = -1,
					["wagoID"] = "kGUE6dlyk",
					["parent"] = "[Paladin] Main Panel",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["type"] = "aura2",
								["auranames"] = {
									"66011", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["spellName"] = 31884,
								["type"] = "spell",
								["unevent"] = "auto",
								["debuffType"] = "HELPFUL",
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["realSpellName"] = "Cólera vengativa",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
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
							["text_text"] = "%p",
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
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["talent2"] = {
							["single"] = 6,
							["multi"] = {
								[6] = true,
							},
						},
						["talent"] = {
							["multi"] = {
								[26] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 31884,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = false,
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "10",
								["op"] = ">",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "0",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.2509803921568627, -- [2]
										0.2509803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "10",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "3",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.2509803921568627, -- [2]
										0.2509803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["op"] = ">",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 2,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [9]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [10]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [11]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [12]
					},
					["icon"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["xOffset"] = 0,
					["width"] = 42,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Holy] CD - Avenging Wrath",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "f2CZzYWZA)C",
					["inverse"] = true,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["authorOptions"] = {
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["preferToUpdate"] = false,
				},
				["[Paladin] Libram of Veracity"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["use_exact_itemName"] = true,
								["use_alwaystrue"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["unevent"] = "auto",
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["event"] = "Item Equipped",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["itemName"] = 47662,
								["count"] = "20",
								["spellIds"] = {
								},
								["use_itemName"] = true,
								["subeventPrefix"] = "SPELL",
								["use_count"] = true,
								["count_operator"] = "<",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
						},
					},
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [2]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%1.stacks",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.stacks_format"] = "none",
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "245\\nLibram",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [4]
					},
					["height"] = 45,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_level"] = false,
						["use_talent"] = false,
						["use_class"] = true,
						["level"] = {
							"80", -- [1]
						},
						["use_itemequiped"] = true,
						["itemequiped"] = {
							47662, -- [1]
						},
						["use_vehicleUi"] = false,
						["use_combat"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMin"] = "",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["uid"] = "fBgnqoTE0kO",
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["parent"] = "[Paladin] Reminders",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin] Libram of Veracity",
					["cooldownTextDisabled"] = false,
					["alpha"] = 1,
					["width"] = 45,
					["adjustedMax"] = "",
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = false,
				},
				["[Paladin Prot] CD - Consecration"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = 48819,
								["type"] = "spell",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["use_remaining"] = false,
								["realSpellName"] = "Consagración",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["remaining_operator"] = ">=",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [9]
					},
					["adjustedMin"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["uid"] = "RmRHLHccrQl",
					["keepAspectRatio"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["parent"] = "[Paladin] Main Panel",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Prot] CD - Consecration",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 42,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["[Paladin] Glyph Seal of Light"] = {
					["iconSource"] = 0,
					["wagoID"] = "-HRP6gPaL",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["use_exact_itemName"] = true,
								["use_count"] = true,
								["duration"] = "1",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
								["type"] = "custom",
								["subeventPrefix"] = "SPELL",
								["custom_type"] = "event",
								["use_unit"] = true,
								["event"] = "Item Count",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["count"] = "20",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function()\n    local numGlyph = GetNumGlyphSockets()\n    for i=1, numGlyph do\n        local enabled,_, glyphId = GetGlyphSocketInfo(i)\n        if enabled and glyphId == 54943 then\n            return true\n        end\n    end\nend",
								["events"] = "GLYPH_ADDED, GLYPH_UPDATED",
								["spellIds"] = {
								},
								["names"] = {
								},
								["itemName"] = 21177,
								["count_operator"] = "<",
							},
							["untrigger"] = {
								["custom"] = "function()\n    local numGlyph = GetNumGlyphSockets()\n    for i=1, numGlyph do\n        local enabled,_,_, glyphSpellID = GetGlyphSocketInfo(i)\n        if enabled and glyphId == 54943 then\n            return false\n        end\n    end\n    return true\nend",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
						},
					},
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [2]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "Light\\nSeal",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["use_talent"] = false,
						["use_class"] = true,
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_level"] = false,
						["use_vehicleUi"] = false,
						["level"] = {
							"80", -- [1]
						},
						["use_combat"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMin"] = "",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["uid"] = "DAUaL7A28M5",
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["parent"] = "[Paladin] Reminders",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin] Glyph Seal of Light",
					["cooldownTextDisabled"] = false,
					["alpha"] = 1,
					["width"] = 45,
					["adjustedMax"] = "",
					["config"] = {
					},
					["inverse"] = false,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\inv_glyph_majorpaladin",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["cooldownEdge"] = false,
				},
				["[Paladin Prot] CD - Avenger's Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = 31935,
								["type"] = "spell",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["use_remaining"] = false,
								["realSpellName"] = "Escudo de vengador",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["remaining_operator"] = ">=",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_realm_name"] = "never",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["rotateText"] = "NONE",
							["text_text_format_p_decimal_precision"] = 1,
							["text_text_format_p_gcd_gcd"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_p_gcd_channel"] = false,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_color"] = true,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate"] = false,
							["type"] = "subtext",
							["text_font"] = "Expressway",
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_shadowXOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_abbreviate_max"] = 8,
							["text_text_format_p_time_dynamic_threshold"] = 3,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [9]
					},
					["adjustedMin"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["uid"] = "M8lqyAmQ221",
					["keepAspectRatio"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["parent"] = "[Paladin] Main Panel",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Prot] CD - Avenger's Shield",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 42,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["[Paladin] Seal Expires"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["parent"] = "[Paladin] Reminders",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"31801", -- [1]
									"53736", -- [2]
									"42058", -- [3]
									"20166", -- [4]
									"20165", -- [5]
									"20164", -- [6]
									"25742", -- [7]
								},
								["useRem"] = true,
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["rem"] = "420",
								["unit"] = "player",
								["spellIds"] = {
								},
								["names"] = {
								},
								["remOperator"] = "<",
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["duration"] = "1",
								["event"] = "Conditions",
								["unit"] = "player",
								["unevent"] = "auto",
								["use_alive"] = true,
								["subeventPrefix"] = "SPELL",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["text_color"] = {
							},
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
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowThickness"] = 1,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowLength"] = 10,
							["glowXOffset"] = 0,
							["glow"] = false,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "Seal",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 45,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 106,
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_encounter"] = false,
						["use_combat"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["ratedpvp"] = true,
								["party"] = true,
								["ratedarena"] = true,
								["flexible"] = true,
								["twenty"] = true,
								["pvp"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideright",
						},
					},
					["cooldown"] = true,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useCooldownModRate"] = true,
					["uid"] = "WmGVp1EtGqR",
					["adjustedMax"] = "",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin] Seal Expires",
					["auto"] = false,
					["frameStrata"] = 1,
					["width"] = 45,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["displayIcon"] = "Interface\\Icons\\Ability_ThunderBolt",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["[Paladin] Crusader Aura"] = {
					["iconSource"] = 0,
					["wagoID"] = "-HRP6gPaL",
					["parent"] = "[Paladin] Reminders",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["auranames"] = {
									"32223", -- [1]
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["ownOnly"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideright",
						},
					},
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["text_color"] = {
							},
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "Pony",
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
							["text_justify"] = "LEFT",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["single"] = 106,
							["multi"] = {
								[106] = true,
							},
						},
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["instance_type"] = {
						},
						["size"] = {
							["multi"] = {
								["party"] = true,
								["flexible"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["icon"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["keepAspectRatio"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["uid"] = "PckWYjdAtnC",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "[Paladin] Crusader Aura",
					["semver"] = "1.0.4",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_CrusaderAura",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["selfPoint"] = "CENTER",
				},
				["[Paladin Prot] CD - Hammer of the Righteous"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["customText"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = 53595,
								["type"] = "spell",
								["use_unit"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["use_remaining"] = false,
								["realSpellName"] = "Martillo del honrado",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["remaining_operator"] = ">=",
								["unit"] = "player",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["track"] = "cooldown",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_realm_name"] = "never",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["rotateText"] = "NONE",
							["text_text_format_p_decimal_precision"] = 1,
							["text_text_format_p_gcd_gcd"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_p_gcd_channel"] = false,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_color"] = true,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate"] = false,
							["type"] = "subtext",
							["text_font"] = "Expressway",
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_shadowXOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_abbreviate_max"] = 8,
							["text_text_format_p_time_dynamic_threshold"] = 3,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "buttonOverlay",
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "spellUsable",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "insufficientResources",
										["value"] = 1,
									}, -- [1]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.50196078431373, -- [1]
										0.50196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "spellInRange",
										["value"] = 0,
									}, -- [3]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.8, -- [1]
										0.10196078431373, -- [2]
										0.10196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "hastarget",
										["value"] = 1,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "10",
								["variable"] = "expirationTime",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [9]
					},
					["adjustedMin"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["uid"] = "lGAJya9Wy0e",
					["keepAspectRatio"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["parent"] = "[Paladin] Main Panel",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Prot] CD - Hammer of the Righteous",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 42,
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["config"] = {
					},
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "",
					["cooldown"] = true,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
				},
				["[Paladin Prot] CD - Holy Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "-HRP6gPaL",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"27179", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["realSpellName"] = "Escudo Sagrado",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["spellName"] = 48952,
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"27179", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["matchesShowOn"] = "showOnMissing",
								["type"] = "aura2",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["frameStrata"] = 1,
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.3411764705882353, -- [1]
										0.3411764705882353, -- [2]
										0.3411764705882353, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "10",
								["op"] = ">",
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "0",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.2509803921568627, -- [2]
										0.2509803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "10",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["value"] = "3",
								["op"] = ">",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [7]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "expirationTime",
								["op"] = ">",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.2509803921568627, -- [2]
										0.2509803921568627, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [8]
					},
					["actions"] = {
						["start"] = {
							["glow_lines"] = 8,
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["anchorFrameFrame"] = "WeakAuras:[W] [A] Curses DoT",
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
						},
						["main"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
					},
					["uid"] = "yicLYkE2xfp",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["keepAspectRatio"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Paladin Prot] CD - Holy Shield",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 42,
					["useAdjustededMin"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/-HRP6gPaL/5",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["parent"] = "[Paladin] Main Panel",
				},
			},
			["name"] = "WOTLK Paladin UI",
			["desc"] = "Youtube: https://www.youtube.com/@Z26MaCaLo\nDiscord:  https://discord.gg/JaPScTBVRY ",
		},
		["kind"] = "aura",
		["stamp"] = "1797824601-5",
		["catName"] = "WotLK Classpacks",
})
