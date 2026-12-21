-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Classpacks/WOTLK DK UI.lua",
		["cat"] = "classpacks",
		["entry"] = {
			["name"] = "WOTLK DK UI",
			["root"] = "WOTLK DK UI",
			["displays"] = {
				["DK - F/U - CD - Mind Freeze"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["track"] = "auto",
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Helada mental",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 47528,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 56,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 47528,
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
					["cooldown"] = true,
					["icon"] = true,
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
					["authorOptions"] = {
					},
					["uid"] = "338uHiHNftR",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Mind Freeze",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 33.0495,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: DPS - On CD",
				},
				["DK - F/U - CD - Death Pact"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - On CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Pacto de la Muerte",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 48743,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 56,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48743,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "XCK3kuxJbZC",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Death Pact",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F/U - CD - Icebound Fortitude"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - Always CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48792", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Entereza ligada al hielo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 48792,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 48,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48792,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "4ZTEShhxq8j",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Icebound Fortitude",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK: Diseases Ticks [Anchored]"] = {
					["controlledChildren"] = {
						"DK - F - Blood Plague - Tick", -- [1]
						"DK - F - Frost Fever - Tick", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CLjM499Qr",
					["parent"] = "WOTLK DK UI",
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["version"] = 3,
					["subRegions"] = {
					},
					["load"] = {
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
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Diseases Ticks [Anchored]",
					["yOffset"] = 0,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["xOffset"] = 0,
					["borderInset"] = 1,
					["uid"] = "jFFxQ)maX6t",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["alpha"] = 1,
				},
				["DK: Reminder - Pet Not Attacking"] = {
					["iconSource"] = 0,
					["authorOptions"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["yOffset"] = 4,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["font"] = "ArchivoNarrow-Bold",
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_combat"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["shadowXOffset"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["fixedWidth"] = 200,
					["outline"] = "None",
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Panel 2",
					["adjustedMin"] = "",
					["shadowYOffset"] = -1,
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["custom_hide"] = "custom",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function(event, unitId)\n    return UnitExists('pet') and not UnitExists('pettarget')\nend",
								["events"] = "UNIT_TARGET",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event, unitId)\n    return not UnitExists('pet') or UnitExists('pettarget')\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["unevent"] = "auto",
								["use_genericShowOn"] = true,
								["event"] = "Conditions",
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["debuffType"] = "HELPFUL",
								["use_HasPet"] = true,
								["genericShowOn"] = "showOnCooldown",
								["duration"] = "1",
								["use_track"] = true,
								["spellName"] = 0,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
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
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
					},
					["version"] = 3,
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
							["glowFrequency"] = 0.35,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowThickness"] = 2,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glowLength"] = 15,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowXOffset"] = -1,
							["glow"] = true,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Pet",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 40.06,
					["useAdjustededMax"] = false,
					["fontSize"] = 23,
					["source"] = "import",
					["preferToUpdate"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Ability_GhoulFrenzy",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "** PET NOT ATTACKING **",
					["desc"] = "Author - Merfin\nDiscord: https://discord.gg/q9z5Az6\nCompability: MerfinUI v2",
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.2",
					["useCooldownModRate"] = true,
					["id"] = "DK: Reminder - Pet Not Attacking",
					["justify"] = "LEFT",
					["frameStrata"] = 3,
					["width"] = 40.06,
					["cooldownEdge"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["cooldownTextDisabled"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["uid"] = "AlU3POAtuMa",
				},
				["DK - F/U - CD - Orc Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - Always CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"33697", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Furia sangrienta",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20572,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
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
						["spellknown"] = 20572,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "KLGfqK6icaE",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Orc Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK: Reminders"] = {
					["controlledChildren"] = {
						"DK: Reminder - Notifications", -- [1]
						"DK: Reminders - Major", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CLjM499Qr",
					["parent"] = "WOTLK DK UI",
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["version"] = 3,
					["subRegions"] = {
					},
					["load"] = {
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
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Reminders",
					["yOffset"] = 43.70596304586093,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["xOffset"] = 4.51704482727132,
					["borderInset"] = 1,
					["uid"] = "XdjzW4MLGE3",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["alpha"] = 1,
				},
				["DK - FP Missing"] = {
					["iconSource"] = 0,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Reminders - Major",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["use_form"] = true,
								["auranames"] = {
									"48263", -- [1]
								},
								["use_inverse"] = true,
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["form"] = {
									["single"] = 5,
								},
								["event"] = "Stance/Form/Aura",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["spellIds"] = {
								},
								["type"] = "aura2",
								["matchesShowOn"] = "showOnMissing",
								["duration"] = "1",
								["unit"] = "player",
								["unevent"] = "auto",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = true,
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["type"] = "subborder",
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
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "+FP",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 45.0675,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["use_talent"] = false,
						["use_class"] = true,
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Deathknight_FrostPresence",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 45.0675,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - FP Missing",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "WVAYoGFSf)a",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["conditions"] = {
					},
					["cooldown"] = false,
					["xOffset"] = 0,
				},
				["DK - F/U - CD - Hungering Cold"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - Always CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Frío hambriento",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 49203,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 56,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49203,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "xhHeB)Qm3eu",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Hungering Cold",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [4]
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
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[DK] Blood 2"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "BOTTOMLEFT",
					["sparkRotation"] = 0,
					["url"] = "https://wago.io/cwhlXeChM/6",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOMRIGHT",
					["barColor"] = {
						0.8509803921568601, -- [1]
						0.21176470588235, -- [2]
						0.21176470588235, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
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
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["overlayclip"] = true,
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkOffsetX"] = 0,
					["wagoID"] = "cwhlXeChM",
					["parent"] = "[DK] Runes Panel",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["use_rune"] = true,
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["event"] = "Death Knight Rune",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["spellIds"] = {
								},
								["genericShowOn"] = "showAlways",
								["rune"] = 2,
								["use_unit"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_rune"] = true,
								["type"] = "unit",
								["use_genericShowOn"] = true,
								["event"] = "Death Knight Rune",
								["unit"] = "player",
								["rune"] = 2,
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "event",
								["duration"] = "2.5",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "",
								["spellIds"] = {
								},
								["custom"] = "function(event, runeIndex, added)\n    \n    if event ~= 'RUNE_POWER_UPDATE' then return end\n    if runeIndex ~= 2 then return end\n    \n    if not added then return end\n    \n    if UnitAffectingCombat('player') == 1 then\n        return true\n    end\n    \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "RUNE_POWER_UPDATE",
								["subeventPrefix"] = "SPELL",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "\n\n",
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] or t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["useAdjustedMin"] = false,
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
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["type"] = "subborder",
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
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
							["anchorYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_text_format_p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_2.p_time_mod_rate"] = true,
							["text_text_format_2.p_time_format"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_2.p_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.65000000596046, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_3.p_time_legacy_floor"] = true,
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_3.p_time_precision"] = 1,
							["text_text_format_2.p_format"] = "timed",
							["type"] = "subtext",
							["text_font"] = "Expressway",
							["text_text_format_2.p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["text_text_format_2.p_time_dynamic_threshold"] = 60,
							["text_selfPoint"] = "CENTER",
							["text_text"] = "%3.p",
							["text_text_format_3.p_format"] = "timed",
							["text_text_format_3.p_time_format"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text_format_3.p_time_mod_rate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.p_time_dynamic_threshold"] = 60,
						}, -- [5]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["anchorFrameFrame"] = "WeakAuras:[DK] Frost 1",
					["preferToUpdate"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["zoom"] = 0,
					["icon_side"] = "RIGHT",
					["anchorFrameParent"] = false,
					["uid"] = "25YUAOrkEci",
					["sparkHeight"] = 30,
					["xOffset"] = 1,
					["overlaysTexture"] = {
						"BantoBar", -- [1]
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["semver"] = "1.0.5",
					["id"] = "[DK] Blood 2",
					["sparkHidden"] = "NEVER",
					["anchorFrameType"] = "SELECTFRAME",
					["frameStrata"] = 1,
					["width"] = 49,
					["icon"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["inverse"] = true,
					["auto"] = true,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = -2,
								["op"] = "==",
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "Death",
										["variable"] = "name",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = "==",
										["value"] = "Death",
										["variable"] = "name",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.26666666666667, -- [1]
										0, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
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
										["trigger"] = 3,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [2]
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["config"] = {
					},
				},
				["(On CD) DK - B - CD - Human Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Sálvese quien pueda",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 59752,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 59752,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "5zK181hdG4N",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - Human Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F - Frost Fever - Tick"] = {
					["sparkWidth"] = 10,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkOffsetX"] = 0,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Diseases Ticks [Anchored]",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["internalVersion"] = 90,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED:SPELL_PERIODIC_DAMAGE,  PLAYER_TARGET_CHANGED",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["check"] = "event",
								["custom_type"] = "stateupdate",
								["custom"] = "function(allstates, event, ...)\n    \n    return aura_env.OnEvent(allstates, event, ...)\n    \nend",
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
					["selfPoint"] = "BOTTOM",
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
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.10000002384186, -- [4]
					},
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["height"] = 2.003,
					["config"] = {
					},
					["sparkOffsetY"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_visible"] = false,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["spellknown"] = 59921,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkHidden"] = "NEVER",
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["width"] = 40.06,
					["frameStrata"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["uid"] = "Im0nV)qun(8",
					["preferToUpdate"] = false,
					["icon_side"] = "RIGHT",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local myGUID = UnitGUID(\"player\")\nlocal locName = GetSpellInfo(59921)\nlocal state = string.format('%sTar', locName)\n\n\nlocal GetDebuffInfo = function()\n    local isBuffed,_,_,_,_, dur, exp = WA_GetUnitDebuff(\"target\", locName, 'PLAYER|HARMFUL')\n    return isBuffed, dur, exp\nend\n\nlocal HideState = function(allstates)\n    if allstates[state] then\n        allstates[state].show = false\n        allstates[state].changed = true\n        return true\n    end\nend\n\nlocal ShowState = function(allstates, expTime)\n    allstates[state] = {\n        show = true,\n        changed = true,\n        progressType = \"timed\",\n        duration = 3,\n        expirationTime = expTime,\n        autoHide = true,\n    }\n    return true\nend\n\naura_env.OnEvent = function(allstates, event, ...)\n    \n    if not UnitExists('target') then\n        return HideState(allstates)\n    end\n    \n    if event == 'PLAYER_TARGET_CHANGED' then\n        local isBuffed, dur, exp = GetDebuffInfo()\n        if not isBuffed then\n            return HideState(allstates)\n        end\n        local remainingTime = exp - GetTime()\n        local tilNextTick = remainingTime % 3 == 0 and 3 or remainingTime % 3\n        \n        return ShowState(allstates, tilNextTick + GetTime())\n        \n    elseif event == 'COMBAT_LOG_EVENT_UNFILTERED' then\n        local _, subEvent, srcGUID,_,_, destGUID,_,_,_, spellName = ...\n        \n        if srcGUID ~= myGUID or spellName ~= locName or destGUID ~= UnitGUID(\"target\") then\n            return\n        end\n        \n        if subEvent == 'SPELL_AURA_APPLIED'\n        or subEvent == 'SPELL_PERIODIC_DAMAGE' then\n            return ShowState(allstates, 3 + GetTime())\n        elseif subEvent == 'SPELL_AURA_REMOVED' then\n            return HideState(allstates)\n        end\n    end\n    \nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["semver"] = "1.0.2",
					["sparkHeight"] = 30,
					["texture"] = "Flatt",
					["iconSource"] = -1,
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "DK - F - Frost Fever - Tick",
					["authorOptions"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["anchorFrameFrame"] = "WeakAuras:DK - Frost Fever",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["version"] = 3,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
				},
				["DK - F/U - CD - Horn of Winter"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - On CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Cuerno de invierno",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 57623,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 56,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 57623,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "GGbwha21E8F",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Horn of Winter",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[DK] Blood 1"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["xOffset"] = 1,
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "BOTTOMLEFT",
					["sparkRotation"] = 0,
					["url"] = "https://wago.io/cwhlXeChM/6",
					["icon"] = false,
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOMRIGHT",
					["barColor"] = {
						0.8509803921568601, -- [1]
						0.21176470588235, -- [2]
						0.21176470588235, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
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
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["overlayclip"] = true,
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkOffsetX"] = 0,
					["wagoID"] = "cwhlXeChM",
					["parent"] = "[DK] Runes Panel",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["use_rune"] = true,
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["event"] = "Death Knight Rune",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["spellIds"] = {
								},
								["genericShowOn"] = "showAlways",
								["rune"] = 1,
								["use_unit"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_rune"] = true,
								["type"] = "unit",
								["use_genericShowOn"] = true,
								["event"] = "Death Knight Rune",
								["unit"] = "player",
								["rune"] = 1,
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "event",
								["duration"] = "2.5",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "",
								["spellIds"] = {
								},
								["custom"] = "function(event, runeIndex, added)\n    \n    if event ~= 'RUNE_POWER_UPDATE' then return end\n    if runeIndex ~= 1 then return end\n    \n    if not added then return end\n    \n    if UnitAffectingCombat('player') == 1 then\n        return true\n    end\n    \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "RUNE_POWER_UPDATE",
								["subeventPrefix"] = "SPELL",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "\n\n",
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] or t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["useAdjustedMin"] = false,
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
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["type"] = "subborder",
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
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
							["anchorYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_text_format_p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_2.p_time_mod_rate"] = true,
							["text_text_format_2.p_time_format"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_2.p_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.65000000596046, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_3.p_time_legacy_floor"] = true,
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_3.p_time_precision"] = 1,
							["text_text_format_2.p_format"] = "timed",
							["type"] = "subtext",
							["text_font"] = "Expressway",
							["text_text_format_2.p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["text_text_format_2.p_time_dynamic_threshold"] = 60,
							["text_selfPoint"] = "CENTER",
							["text_text"] = "%3.p",
							["text_text_format_3.p_format"] = "timed",
							["text_text_format_3.p_time_format"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text_format_3.p_time_mod_rate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.p_time_dynamic_threshold"] = 60,
						}, -- [5]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["anchorFrameFrame"] = "WeakAuras:[DK] Blood 2",
					["preferToUpdate"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon_side"] = "RIGHT",
					["zoom"] = 0,
					["config"] = {
					},
					["sparkHeight"] = 30,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["overlaysTexture"] = {
						"BantoBar", -- [1]
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["semver"] = "1.0.5",
					["id"] = "[DK] Blood 1",
					["sparkHidden"] = "NEVER",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["width"] = 50,
					["auto"] = true,
					["inverse"] = true,
					["authorOptions"] = {
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = -2,
								["op"] = "==",
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "Death",
										["variable"] = "name",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = "==",
										["value"] = "Death",
										["variable"] = "name",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.26666666666667, -- [1]
										0, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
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
										["trigger"] = 3,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [2]
							},
						}, -- [2]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["uid"] = "aN7PNOsAZLc",
				},
				["DK: Blood - CDs"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"DK - B - CD - Dark Command", -- [1]
						"DK - B - CD - Death Grip", -- [2]
						"DK - B - CD - Hysteria", -- [3]
						"DK - B - CD - Blood Tap", -- [4]
						"DK - B - CD - Dancing Weapon", -- [5]
						"DK - B - CD - Mark of Blood", -- [6]
						"DK B - Equipped Items [Frontend]", -- [7]
						"DK - B - CD -  Army of the Dead", -- [8]
						"DK - B - Indestructible Potion", -- [9]
						"DK - B - CD - Empower Rune Weapon", -- [10]
						"DK - B - CD - Horn of Winter", -- [11]
						"DK - B - CD - Orc Racial", -- [12]
						"DK - B - CD - Troll Racial", -- [13]
						"DK - B - CD - Death and Decay", -- [14]
						"DK - B - CD - Death Pact", -- [15]
						"DK - B - CD - Mind Freeze", -- [16]
						"DK - B - CD - Strangulate", -- [17]
						"DK - B - CD - Raise Dead", -- [18]
						"(On CD) DK - B - CD - Undead Racial", -- [19]
						"(On CD) DK - B - CD - BE Racial", -- [20]
						"(On CD) DK - B - CD - Tauren Racial", -- [21]
						"(On CD) DK - B - CD - Human Racial", -- [22]
						"(On CD) DK - B - CD - NE Racial", -- [23]
						"(On CD) DK - B - CD - Gnome Racial", -- [24]
						"(On CD) DK - B - CD - Dwarf Racial", -- [25]
						"(On CD) DK - B - CD - Draenei Racial", -- [26]
					},
					["xOffset"] = -0.179286927621888,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_BloodPresence",
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = 1,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["selfPoint"] = "TOP",
					["desc"] = "DK: Cooldown Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["stagger"] = 0,
					["load"] = {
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local elemPerRow = 9\n    local spaceHorisontal, spaceVertical = -1, -1\n    local horizontalGrow, verticalGrow = 1, -1\n    \n    -- Don't touch the code below\n    local rows = math.ceil( #activeRegions/elemPerRow )\n    local left = #activeRegions\n    local spaceH = activeRegions[1].data.width + spaceHorisontal\n    local spaceV = activeRegions[1].data.height + spaceVertical\n    \n    for j = 1, rows do\n        local elemInRow = left < elemPerRow and left or elemPerRow\n        local mid = elemInRow / 2 \n        local y = verticalGrow * (j - 1) * spaceV\n        for i = 1, elemInRow do\n            newPositions[#activeRegions - left + 1] = {\n                horizontalGrow * (spaceH * (i - mid) - spaceH / 2),\n                y\n            }\n            left = left - 1\n        end\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CLjM499Qr",
					["parent"] = "WOTLK DK UI",
					["sortHybridTable"] = {
						["DK - B - CD - Empower Rune Weapon"] = false,
						["DK - B - CD - Raise Dead"] = false,
						["(On CD) DK - B - CD - BE Racial"] = false,
						["DK - B - CD - Strangulate"] = false,
						["DK B - Equipped Items [Frontend]"] = false,
						["DK - B - CD - Troll Racial"] = false,
						["(On CD) DK - B - CD - Dwarf Racial"] = false,
						["DK - B - CD - Death and Decay"] = false,
						["DK - B - CD - Mark of Blood"] = false,
						["DK - B - CD - Hysteria"] = false,
						["DK - B - CD - Dark Command"] = false,
						["DK - B - CD - Death Grip"] = false,
						["(On CD) DK - B - CD - Gnome Racial"] = false,
						["DK - B - CD - Orc Racial"] = false,
						["DK - B - Indestructible Potion"] = false,
						["DK - B - CD - Horn of Winter"] = false,
						["(On CD) DK - B - CD - NE Racial"] = false,
						["(On CD) DK - B - CD - Draenei Racial"] = false,
						["(On CD) DK - B - CD - Human Racial"] = false,
						["(On CD) DK - B - CD - Tauren Racial"] = false,
						["DK - B - CD -  Army of the Dead"] = false,
						["DK - B - CD - Dancing Weapon"] = false,
						["(On CD) DK - B - CD - Undead Racial"] = false,
						["DK - B - CD - Death Pact"] = false,
						["DK - B - CD - Blood Tap"] = false,
						["DK - B - CD - Mind Freeze"] = false,
					},
					["fullCircle"] = true,
					["useAnchorPerUnit"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 0,
					["radius"] = 91,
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
					["align"] = "CENTER",
					["growOn"] = "changed",
					["version"] = 3,
					["subRegions"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["borderSize"] = 2,
					["sort"] = "none",
					["yOffset"] = -297.0858571017173,
					["anchorPoint"] = "CENTER",
					["rowSpace"] = 0,
					["internalVersion"] = 90,
					["rotation"] = 0,
					["semver"] = "1.0.2",
					["useLimit"] = false,
					["id"] = "DK: Blood - CDs",
					["stepAngle"] = 15,
					["gridWidth"] = 8,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "LOKE8ocm7Kz",
					["frameStrata"] = 3,
					["anchorPerUnit"] = "CUSTOM",
					["limit"] = 5,
					["borderInset"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
					},
				},
				["DK: Active Presence"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["yOffset"] = -28.00013645575187,
					["anchorPoint"] = "CENTER",
					["cooldownEdge"] = false,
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
								["type"] = "aura2",
								["auranames"] = {
									"48266", -- [1]
									"48265", -- [2]
									"48263", -- [3]
								},
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 50,
					["rotate"] = true,
					["load"] = {
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["regionType"] = "texture",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["blendMode"] = "BLEND",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["parent"] = "WOTLK DK UI",
					["authorOptions"] = {
					},
					["texture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura25",
					["config"] = {
					},
					["zoom"] = 0,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Active Presence",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["width"] = 50,
					["frameStrata"] = 1,
					["uid"] = "jOY9D5NrC(y",
					["inverse"] = false,
					["xOffset"] = 4.823603115620432,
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
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "spellId",
								["value"] = "48266",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "spellId",
								["value"] = "48263",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.41176470588235, -- [1]
										0.8, -- [2]
										0.9411764705882401, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "spellId",
								["value"] = "48265",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.76470588235294, -- [1]
										0.76470588235294, -- [2]
										0.36862745098039, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
					},
					["cooldown"] = false,
					["rotation"] = 0,
				},
				["(On CD) DK - B - CD - BE Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Torrente Arcano",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 28730,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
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
					["cooldown"] = true,
					["icon"] = true,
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
					["authorOptions"] = {
					},
					["uid"] = "VfW5991fXKL",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - BE Racial",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: Blood - CDs",
				},
				["(On CD) DK - B - CD - Gnome Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Artista del escape",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20589,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 20589,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "qIn(3HsfqaF",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - Gnome Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK: Reminder - Autocast Disabled"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Reminders - Major",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["custom_hide"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function()\n    local PetWidget = aura_env\n    \n    for index = 1, 12 do\n        local name,_, texture,_,_,_, autoCastEnabled = GetPetActionInfo(index)\n        if PetWidget.ValidAbilities[name] then\n            if not autoCastEnabled then\n                PetWidget.spellName = name\n                PetWidget.texture = texture\n                return true\n            end\n        end\n    end\nend",
								["events"] = "PET_BAR_UPDATE",
								["customIcon"] = "function()\n    return aura_env.texture\nend",
								["check"] = "event",
								["spellIds"] = {
								},
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    local PetWidget = aura_env\n    \n    for index = 1, 12 do\n        local name,_, texture,_,_,_, autoCastEnabled = GetPetActionInfo(index)\n        if PetWidget.ValidAbilities[name] then\n            return autoCastEnabled\n        end\n    end\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["unevent"] = "auto",
								["spellName"] = 0,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["use_HasPet"] = true,
								["event"] = "Conditions",
								["use_genericShowOn"] = true,
								["debuffType"] = "HELPFUL",
								["use_track"] = true,
								["use_mounted"] = false,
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
					["desaturate"] = true,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "+Auto",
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
								[100] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
								["HUNTER"] = true,
								["WARLOCK"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["zoneIds"] = "",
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
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_DeathKnight_Gnaw_Ghoul",
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["uid"] = "xYv(WlJ4NRk",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local PetWidget = aura_env\nPetWidget.ValidAbilities = {}\n\nlocal function OnInit()\n    local myClass = select(2, UnitClass(\"player\"))\n    local ValidAbilities = {\n        [\"HUNTER\"] = {\n            52474, -- Bite\n            52473, -- TEST\n        },\n        \n        [\"WARLOCK\"] = {\n            47994, -- Cleave (Felguard)\n            54053, -- Shadowbite (Fellhunter)\n            47964, -- Firebolt (Imp)\n        },\n        \n        [\"DEATHKNIGHT\"] = {\n            47468, -- Gnaw\n        },\n        \n    }\n    \n    local ClassValidAbilities = ValidAbilities[myClass]\n    if ClassValidAbilities then\n        for _, spellID in ipairs(ClassValidAbilities) do\n            local locName = GetSpellInfo(spellID)\n            PetWidget.ValidAbilities[locName] = true\n        end\n    end\nend\n\nOnInit()",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 3,
					["preferToUpdate"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "DK: Reminder - Autocast Disabled",
					["customText"] = "function()\n    return aura_env.spellName or \"Ability\"\nend",
					["alpha"] = 0.9,
					["width"] = 45,
					["authorOptions"] = {
					},
					["config"] = {
					},
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
					["conditions"] = {
					},
					["cooldown"] = false,
					["useCooldownModRate"] = true,
				},
				["DK - F/U - CD - Unbreaking Armor"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["type"] = "aura2",
								["auranames"] = {
									"51271", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Armadura inquebrantable",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 51271,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 51271,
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
					["cooldown"] = true,
					["icon"] = true,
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
					["authorOptions"] = {
					},
					["uid"] = "zaCNwXhLo8Z",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Unbreaking Armor",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: DPS - Always CD",
				},
				["DK - F/U - CD - Tauren Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - On CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["itemName"] = 17928,
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["use_itemName"] = true,
								["realSpellName"] = "Pisotón de guerra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 20549,
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["use_unit"] = true,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 20549,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "IN96Cywp)Pi",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Tauren Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK: Reminder - Pet Missing"] = {
					["iconSource"] = -1,
					["xOffset"] = 0,
					["displayText"] = "*** PET MISSING ***",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["keepAspectRatio"] = true,
					["wordWrap"] = "WordWrap",
					["desaturate"] = true,
					["font"] = "ArchivoNarrow-Bold",
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
								[100] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_talent"] = false,
					},
					["shadowXOffset"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["uid"] = "dn9cDckN8Sm",
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_AnimateDead",
					["outline"] = "None",
					["wagoID"] = "CLjM499Qr",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["shadowYOffset"] = -1,
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["duration"] = "1",
								["event"] = "Conditions",
								["use_behavior"] = false,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["unit"] = "player",
								["use_alive"] = true,
								["use_HasPet"] = false,
								["use_mounted"] = false,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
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
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["scalex"] = 1,
							["colorA"] = 1,
							["colorG"] = 0,
							["colorB"] = 0,
							["use_scale"] = false,
							["easeStrength"] = 2,
							["type"] = "none",
							["duration"] = "5",
							["easeType"] = "easeOutIn",
							["preset"] = "alphaPulse",
							["scaley"] = 1,
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseHSV",
							["colorR"] = 1,
							["use_color"] = true,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["rotate"] = 0,
							["scaleType"] = "straightScale",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
					},
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "+PET",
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [2]
					},
					["height"] = 45,
					["useAdjustededMax"] = false,
					["fontSize"] = 23,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["cooldown"] = false,
					["authorOptions"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["parent"] = "DK: Reminders - Major",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["displayText_format_p_time_precision"] = 1,
					["preferToUpdate"] = false,
					["semver"] = "1.0.2",
					["width"] = 45,
					["justify"] = "LEFT",
					["frameStrata"] = 3,
					["id"] = "DK: Reminder - Pet Missing",
					["config"] = {
					},
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["inverse"] = false,
					["fixedWidth"] = 200,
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
						["ignoreOptionsEventErrors"] = true,
					},
					["zoom"] = 0.3,
				},
				["DK - B - CD - Mark of Blood"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Marca de sangre",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 49005,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[15] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent2"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_talent"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49005,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "ZAMXqTT7gnq",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Mark of Blood",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - B - CD - Anti-Maagic Shell"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Panel - Main",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48707", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Caparazón antimagia",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 48707,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48707,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "otOIa8Tp5yF",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Anti-Maagic Shell",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F/U - CD - Troll Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - Always CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"26297", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Rabiar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 26297,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 54,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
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
						["spellknown"] = 26297,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "7JSokhDNShJ",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Troll Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F - Killing Machine"] = {
					["iconSource"] = 0,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Panel - Main",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"51128", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["talent2"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[50] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
								["DRUID"] = true,
								["PALADIN"] = true,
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
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Sword_122",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "grow",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "grow",
							["duration_type"] = "seconds",
						},
					},
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F - Killing Machine",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "AWD00DAa99W",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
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
								["variable"] = "buffed",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["[DK] Unholy 2"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "BOTTOMRIGHT",
					["sparkRotation"] = 0,
					["url"] = "https://wago.io/cwhlXeChM/6",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["barColor"] = {
						0.25098039215686, -- [1]
						0.83921568627451, -- [2]
						0.36078431372549, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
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
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["overlayclip"] = true,
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkOffsetX"] = 0,
					["wagoID"] = "cwhlXeChM",
					["parent"] = "[DK] Runes Panel",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["use_rune"] = true,
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["event"] = "Death Knight Rune",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["spellIds"] = {
								},
								["genericShowOn"] = "showAlways",
								["rune"] = 4,
								["use_unit"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_rune"] = true,
								["type"] = "unit",
								["use_genericShowOn"] = true,
								["event"] = "Death Knight Rune",
								["unit"] = "player",
								["rune"] = 4,
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "event",
								["duration"] = "2.5",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "",
								["spellIds"] = {
								},
								["custom"] = "function(event, runeIndex, added)\n    \n    if event ~= 'RUNE_POWER_UPDATE' then return end\n    if runeIndex ~= 4 then return end\n    \n    if not added then return end\n    \n    if UnitAffectingCombat('player') == 1 then\n        return true\n    end\n    \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "RUNE_POWER_UPDATE",
								["subeventPrefix"] = "SPELL",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "\n\n",
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] or t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["useAdjustedMin"] = false,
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
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["type"] = "subborder",
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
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
							["anchorYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_text_format_p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_2.p_time_mod_rate"] = true,
							["text_text_format_2.p_time_format"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_2.p_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.65000000596046, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_3.p_time_legacy_floor"] = true,
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_3.p_time_precision"] = 1,
							["text_text_format_2.p_format"] = "timed",
							["type"] = "subtext",
							["text_font"] = "Expressway",
							["text_text_format_2.p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["text_text_format_2.p_time_dynamic_threshold"] = 60,
							["text_selfPoint"] = "CENTER",
							["text_text"] = "%3.p",
							["text_text_format_3.p_format"] = "timed",
							["text_text_format_3.p_time_format"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text_format_3.p_time_mod_rate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.p_time_dynamic_threshold"] = 60,
						}, -- [5]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["anchorFrameFrame"] = "WeakAuras:[DK] Unholy 1",
					["preferToUpdate"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["zoom"] = 0,
					["icon_side"] = "RIGHT",
					["anchorFrameParent"] = false,
					["uid"] = "D3MSwMQmGlP",
					["sparkHeight"] = 30,
					["xOffset"] = -1,
					["overlaysTexture"] = {
						"BantoBar", -- [1]
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["semver"] = "1.0.5",
					["id"] = "[DK] Unholy 2",
					["sparkHidden"] = "NEVER",
					["anchorFrameType"] = "SELECTFRAME",
					["frameStrata"] = 1,
					["width"] = 50,
					["icon"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["inverse"] = true,
					["auto"] = true,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = -2,
								["op"] = "==",
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "Death",
										["variable"] = "name",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = "==",
										["value"] = "Death",
										["variable"] = "name",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.26666666666667, -- [1]
										0, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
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
										["trigger"] = 3,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [2]
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["config"] = {
					},
				},
				["[DK] Runes Panel"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"[DK] Blood 1", -- [1]
						"[DK] Blood 2", -- [2]
						"[DK] Frost 1", -- [3]
						"[DK] Frost 2", -- [4]
						"[DK] Unholy 1", -- [5]
						"[DK] Unholy 2", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = -250.5859230612098,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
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
					["columnSpace"] = 1,
					["radius"] = 200,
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
					["align"] = "CENTER",
					["rotation"] = 0,
					["parent"] = "WOTLK DK UI",
					["subRegions"] = {
					},
					["gridWidth"] = 5,
					["useLimit"] = false,
					["load"] = {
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
					["fullCircle"] = true,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["space"] = -1,
					["animate"] = false,
					["uid"] = "yqEA6KzgdHl",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["xOffset"] = 11.14805228696844,
					["stepAngle"] = 15,
					["alpha"] = 1,
					["arcLength"] = 360,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["stagger"] = 0,
					["tocversion"] = 30300,
					["id"] = "[DK] Runes Panel",
					["borderInset"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["config"] = {
					},
					["sortHybridTable"] = {
						["[DK] Frost 2"] = false,
						["[DK] Unholy 2"] = false,
						["[DK] Unholy 1"] = false,
						["[DK] Blood 1"] = false,
						["[DK] Blood 2"] = false,
						["[DK] Frost 1"] = false,
					},
					["gridType"] = "RD",
					["internalVersion"] = 90,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
				},
				["[DK] Unholy 1"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "BOTTOMRIGHT",
					["sparkRotation"] = 0,
					["url"] = "https://wago.io/cwhlXeChM/6",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["barColor"] = {
						0.25098039215686, -- [1]
						0.83921568627451, -- [2]
						0.36078431372549, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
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
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["overlayclip"] = true,
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkOffsetX"] = 0,
					["wagoID"] = "cwhlXeChM",
					["parent"] = "[DK] Runes Panel",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["use_rune"] = true,
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["event"] = "Death Knight Rune",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["spellIds"] = {
								},
								["genericShowOn"] = "showAlways",
								["rune"] = 3,
								["use_unit"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_rune"] = true,
								["type"] = "unit",
								["use_genericShowOn"] = true,
								["event"] = "Death Knight Rune",
								["unit"] = "player",
								["rune"] = 3,
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "event",
								["duration"] = "2.5",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "",
								["spellIds"] = {
								},
								["custom"] = "function(event, runeIndex, added)\n    \n    if event ~= 'RUNE_POWER_UPDATE' then return end\n    if runeIndex ~= 3 then return end\n    \n    if not added then return end\n    \n    if UnitAffectingCombat('player') == 1 then\n        return true\n    end\n    \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "RUNE_POWER_UPDATE",
								["subeventPrefix"] = "SPELL",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "\n\n",
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] or t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["useAdjustedMin"] = false,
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
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["type"] = "subborder",
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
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
							["anchorYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_text_format_p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_2.p_time_mod_rate"] = true,
							["text_text_format_2.p_time_format"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_2.p_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.65000000596046, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_3.p_time_legacy_floor"] = true,
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_3.p_time_precision"] = 1,
							["text_text_format_2.p_format"] = "timed",
							["type"] = "subtext",
							["text_font"] = "Expressway",
							["text_text_format_2.p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["text_text_format_2.p_time_dynamic_threshold"] = 60,
							["text_selfPoint"] = "CENTER",
							["text_text"] = "%3.p",
							["text_text_format_3.p_format"] = "timed",
							["text_text_format_3.p_time_format"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text_format_3.p_time_mod_rate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.p_time_dynamic_threshold"] = 60,
						}, -- [5]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["anchorFrameFrame"] = "WeakAuras:[DK] Frost 2",
					["preferToUpdate"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["zoom"] = 0,
					["icon_side"] = "RIGHT",
					["anchorFrameParent"] = false,
					["uid"] = "BRCeRDUebFW",
					["sparkHeight"] = 30,
					["xOffset"] = -1,
					["overlaysTexture"] = {
						"BantoBar", -- [1]
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["semver"] = "1.0.5",
					["id"] = "[DK] Unholy 1",
					["sparkHidden"] = "NEVER",
					["anchorFrameType"] = "SELECTFRAME",
					["frameStrata"] = 1,
					["width"] = 49,
					["icon"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["inverse"] = true,
					["auto"] = true,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = -2,
								["op"] = "==",
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "Death",
										["variable"] = "name",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = "==",
										["value"] = "Death",
										["variable"] = "name",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.26666666666667, -- [1]
										0, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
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
										["trigger"] = 3,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [2]
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["config"] = {
					},
				},
				["DK - B - Indestructible Potion"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"53762", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 40093,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 0,
								["event"] = "Cooldown Progress (Item)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						{
							["trigger"] = {
								["use_exact_itemName"] = true,
								["use_count"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Item Count",
								["use_itemName"] = true,
								["use_includeBank"] = false,
								["spellIds"] = {
								},
								["count"] = "0",
								["itemName"] = 40093,
								["unevent"] = "auto",
								["use_genericShowOn"] = true,
								["names"] = {
								},
								["count_operator"] = ">=",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] or (t[2] and t[3])\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%3.s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 200,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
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
							["text_text_format_3.s_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 2,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [5]
					},
					["height"] = 37.06,
					["load"] = {
						["use_class"] = true,
						["talent2"] = {
							["multi"] = {
								[89] = true,
							},
						},
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Alchemy_Elixir_04",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37.06,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - Indestructible Potion",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "p7AvBv3cS)r",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [2]
								{
									["property"] = "inverse",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [4]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 3,
								["op"] = "==",
								["variable"] = "stacks",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										0.30980392156863, -- [1]
										0.30980392156863, -- [2]
										0.30980392156863, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["DK - B - CD - Blood Tap"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"45529", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Transfusión de sangre",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 45529,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 45529,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "yC73iVhLpXs",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Blood Tap",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - B - CD - Strangulate"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Estrangular",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 47476,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 47476,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "MIXhYNC7uPU",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Strangulate",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[DK] Frost 1"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "https://wago.io/cwhlXeChM/6",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOMRIGHT",
					["barColor"] = {
						0, -- [1]
						0.70196078431373, -- [2]
						0.81176470588235, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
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
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["overlayclip"] = true,
					["texture"] = "Merfin Main Texture",
					["zoom"] = 0,
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["uid"] = "dGATbnO4B7K",
					["sparkOffsetX"] = 0,
					["wagoID"] = "cwhlXeChM",
					["parent"] = "[DK] Runes Panel",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["use_rune"] = true,
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["event"] = "Death Knight Rune",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["spellIds"] = {
								},
								["genericShowOn"] = "showAlways",
								["rune"] = 5,
								["use_unit"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_rune"] = true,
								["type"] = "unit",
								["use_genericShowOn"] = true,
								["event"] = "Death Knight Rune",
								["unit"] = "player",
								["rune"] = 5,
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "event",
								["duration"] = "2.5",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "",
								["spellIds"] = {
								},
								["custom"] = "function(event, runeIndex, added)\n    \n    if event ~= 'RUNE_POWER_UPDATE' then return end\n    if runeIndex ~= 5 then return end\n    \n    if not added then return end\n    \n    if UnitAffectingCombat('player') == 1 then\n        return true\n    end\n    \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "RUNE_POWER_UPDATE",
								["subeventPrefix"] = "SPELL",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "\n\n",
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] or t[2]\nend",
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
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["type"] = "subborder",
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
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
							["anchorYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_text_format_p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_2.p_time_mod_rate"] = true,
							["text_text_format_2.p_time_format"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_2.p_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.65000000596046, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_3.p_time_legacy_floor"] = true,
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_3.p_time_precision"] = 1,
							["text_text_format_2.p_format"] = "timed",
							["type"] = "subtext",
							["text_font"] = "Expressway",
							["text_text_format_2.p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["text_text_format_2.p_time_dynamic_threshold"] = 60,
							["text_selfPoint"] = "CENTER",
							["text_text"] = "%3.p",
							["text_text_format_3.p_format"] = "timed",
							["text_text_format_3.p_time_format"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text_format_3.p_time_mod_rate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.p_time_dynamic_threshold"] = 60,
						}, -- [5]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["preferToUpdate"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon_side"] = "RIGHT",
					["config"] = {
					},
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["useAdjustedMin"] = false,
					["overlaysTexture"] = {
						"BantoBar", -- [1]
					},
					["sparkHidden"] = "NEVER",
					["semver"] = "1.0.5",
					["icon"] = false,
					["id"] = "[DK] Frost 1",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["width"] = 49,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["spark"] = false,
					["inverse"] = true,
					["xOffset"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = -2,
								["op"] = "==",
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "Death",
										["variable"] = "name",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = "==",
										["value"] = "Death",
										["variable"] = "name",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.26666666666667, -- [1]
										0, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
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
										["trigger"] = 3,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [2]
							},
						}, -- [2]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["DK - U - Aventajado"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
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
									"70657", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showAlways",
								["names"] = {
								},
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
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
					["version"] = 3,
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
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["multi"] = {
								[101] = true,
							},
						},
						["use_talent"] = false,
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
								["DRUID"] = true,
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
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
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
										["checks"] = {
											{
												["trigger"] = -1,
												["variable"] = "incombat",
												["value"] = 1,
											}, -- [1]
											{
												["trigger"] = 1,
												["variable"] = "expirationTime",
											}, -- [2]
										},
									}, -- [1]
									{
										["trigger"] = -2,
										["op"] = "<=",
										["variable"] = "OR",
										["checks"] = {
											{
												["trigger"] = 1,
												["op"] = "<=",
												["value"] = "5",
												["variable"] = "expirationTime",
											}, -- [1]
											{
												["trigger"] = 1,
												["variable"] = "buffed",
												["value"] = 0,
											}, -- [2]
										},
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["cooldownEdge"] = false,
					["uid"] = "JZLelziph(j",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "DK - U - Aventajado",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["width"] = 40.06,
					["parent"] = "DK: Panel - Main",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = true,
				},
				["DK - F/U - CD - Blood Tap"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["type"] = "aura2",
								["auranames"] = {
									"45529", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Transfusión de sangre",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 45529,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 56,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 45529,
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
					["cooldown"] = true,
					["icon"] = true,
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
					["authorOptions"] = {
					},
					["uid"] = "4gzbW1dQJQN",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Blood Tap",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: DPS - Always CD",
				},
				["DK: Panel 2"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"DK - B - Rune Strike", -- [1]
						"DK: Reminder - Pet Not Attacking", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 5.61978978993568,
					["preferToUpdate"] = false,
					["yOffset"] = -160.5414628071553,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["align"] = "CENTER",
					["radius"] = 200,
					["stagger"] = 0,
					["rotation"] = 0,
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
					["version"] = 3,
					["subRegions"] = {
					},
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useLimit"] = false,
					["load"] = {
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
					["uid"] = "LgvVLD1ez4O",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["parent"] = "WOTLK DK UI",
					["animate"] = false,
					["grow"] = "HORIZONTAL",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["sort"] = "none",
					["gridWidth"] = 5,
					["source"] = "import",
					["constantFactor"] = "RADIUS",
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Panel 2",
					["stepAngle"] = 15,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["sortHybridTable"] = {
						["DK - B - Rune Strike"] = false,
						["DK: Reminder - Pet Not Attacking"] = false,
					},
					["rowSpace"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["gridType"] = "RD",
				},
				["DK - F/U - CD - Strangulate"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - On CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Estrangular",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 47476,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 56,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 47476,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "pPRSn46(5Od",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Strangulate",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F/U - CD - Summon Gargoyle"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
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
								["type"] = "combatlog",
								["spellId"] = {
									"49206", -- [1]
								},
								["subeventSuffix"] = "_SUMMON",
								["useName"] = true,
								["duration"] = "30",
								["event"] = "Combat Log",
								["names"] = {
								},
								["auranames"] = {
									"33697", -- [1]
								},
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["sourceUnit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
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
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["use_itemName"] = true,
								["realSpellName"] = "Invocar gárgola",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 49206,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49206,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Ability_Hunter_Pet_Bat",
					["authorOptions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "cazGozbccju",
					["parent"] = "DK: DPS - Always CD",
					["width"] = 37.06,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Summon Gargoyle",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["cooldown"] = true,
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
				["DK: Panel - Main"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"DK - Frost Fever", -- [1]
						"DK - Blood Plague", -- [2]
						"DK - Ghoul Frenzy", -- [3]
						"DK - U - Death and Decay", -- [4]
						"DK - B - CD - Anti-Maagic Shell", -- [5]
						"DK - B - CD - Icebound Fortitude", -- [6]
						"DK - B - CD - Rune Tap", -- [7]
						"DK - B - CD - Vampiric Blood", -- [8]
						"DK - U - Desolation", -- [9]
						"DK - U - Aventajado", -- [10]
						"DK - U - Bone Shield", -- [11]
						"DK - F - Obliterate", -- [12]
						"DK - F - Killing Machine", -- [13]
						"DK - F - Howling Blast", -- [14]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 8.777524154865201,
					["preferToUpdate"] = false,
					["yOffset"] = -307.6809859040686,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["align"] = "CENTER",
					["radius"] = 200,
					["stagger"] = 0,
					["rotation"] = 0,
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
					["version"] = 3,
					["subRegions"] = {
					},
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useLimit"] = false,
					["load"] = {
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
					["uid"] = "yJ2dAG)udAr",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["parent"] = "WOTLK DK UI",
					["animate"] = false,
					["grow"] = "HORIZONTAL",
					["scale"] = 0.9000000238418577,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["sort"] = "none",
					["gridWidth"] = 5,
					["source"] = "import",
					["constantFactor"] = "RADIUS",
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Panel - Main",
					["stepAngle"] = 15,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["sortHybridTable"] = {
						["DK - F - Killing Machine"] = false,
						["DK - Ghoul Frenzy"] = false,
						["DK - U - Desolation"] = false,
						["DK - B - CD - Icebound Fortitude"] = false,
						["DK - Frost Fever"] = false,
						["DK - B - CD - Vampiric Blood"] = false,
						["DK - F - Howling Blast"] = false,
						["DK - Blood Plague"] = false,
						["DK - F - Obliterate"] = false,
						["DK - U - Bone Shield"] = false,
						["DK - B - CD - Rune Tap"] = false,
						["DK - B - CD - Anti-Maagic Shell"] = false,
						["DK - U - Aventajado"] = false,
						["DK - U - Death and Decay"] = false,
					},
					["rowSpace"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["gridType"] = "RD",
				},
				["DK - F - Obliterate"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Asolar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 51425,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 2,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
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
					["authorOptions"] = {
					},
					["uid"] = "EPKb5e))9(m",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F - Obliterate",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 40.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: Panel - Main",
				},
				["DK - U - Bone Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Panel - Main",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"49222", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showAlways",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 1,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_anchorYOffset"] = -2,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
					},
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - U - Bone Shield",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "P(b(X1G7LU9",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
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
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["DK - B - Rune Strike"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Action Usable",
								["use_unit"] = true,
								["realSpellName"] = "Golpe con runa",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 56815,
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
					["version"] = 3,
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
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["spellknown"] = 1680,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_DeathKnight_EmpowerRuneBlade",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "shrink",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "grow",
							["duration_type"] = "seconds",
						},
					},
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["icon"] = true,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "DK - B - Rune Strike",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "ybBFc9btIPi",
					["inverse"] = true,
					["parent"] = "DK: Panel 2",
					["adjustedMax"] = "",
					["conditions"] = {
					},
					["cooldown"] = true,
					["keepAspectRatio"] = true,
				},
				["DK - Ghoul Frenzy"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Panel - Main",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"63560", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "pet",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Furia de necrófago",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 63560,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[104] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 63560,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "SfAh3JImWdg",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - Ghoul Frenzy",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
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
						}, -- [6]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F - Death and Decay"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["authorOptions"] = {
					},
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
								["track"] = "auto",
								["type"] = "spell",
								["spellName"] = 49936,
								["subeventSuffix"] = "_CAST_START",
								["use_matchedRune"] = true,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["realSpellName"] = "Muerte y descomposición",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["glowFrequency"] = -0.4,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowThickness"] = 1,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0.74901960784314, -- [3]
								1, -- [4]
							},
							["glowLength"] = 15,
							["useGlowColor"] = true,
							["glowScale"] = 1.6,
							["glowXOffset"] = -1,
							["glow"] = false,
							["glowLines"] = 5,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49936,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = 136144,
					["selfPoint"] = "CENTER",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "Pvk5dN4N4IW",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(49936)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["width"] = 37.06,
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F - Death and Decay",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["property"] = "desaturate",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [3]
								{
									["property"] = "color",
								}, -- [4]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = false,
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["cooldown"] = true,
					["parent"] = "DK: DPS - Always CD",
				},
				["DK - U - Desolation"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Panel - Main",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"63583", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showAlways",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["multi"] = {
								[101] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
					},
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - U - Desolation",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "BX3(Kuj4mZD",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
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
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
										["checks"] = {
											{
												["trigger"] = -1,
												["variable"] = "incombat",
												["value"] = 1,
											}, -- [1]
											{
												["trigger"] = 1,
												["variable"] = "expirationTime",
											}, -- [2]
										},
									}, -- [1]
									{
										["trigger"] = -2,
										["op"] = "<=",
										["variable"] = "OR",
										["checks"] = {
											{
												["trigger"] = 1,
												["op"] = "<=",
												["variable"] = "expirationTime",
												["value"] = "5",
											}, -- [1]
											{
												["trigger"] = 1,
												["variable"] = "buffed",
												["value"] = 0,
											}, -- [2]
										},
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["DK - B - CD - Vampiric Blood"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Panel - Main",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"55233", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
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
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["use_itemName"] = true,
								["realSpellName"] = "Sangre vampírica",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 55233,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["use_unit"] = true,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["talent2"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "Ylt2MrT1E9z",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Vampiric Blood",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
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
						}, -- [6]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Reminder: Use Pet"] = {
					["iconSource"] = -1,
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["font"] = "ArchivoNarrow-Bold",
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownTextDisabled"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_AnimateDead",
					["displayText_format_1_format"] = "none",
					["outline"] = "OUTLINE",
					["wagoID"] = "CLjM499Qr",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["shadowYOffset"] = 0,
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["spellId"] = "",
								["talent"] = {
									["multi"] = {
										[100] = false,
									},
								},
								["subeventSuffix"] = "_MISSED",
								["duration"] = "",
								["event"] = "Talent Known",
								["unit"] = "player",
								["use_unit"] = true,
								["use_spellId"] = false,
								["spellIds"] = {
								},
								["use_spec"] = true,
								["subeventPrefix"] = "SPELL",
								["use_talent"] = false,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "spell",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnReady",
								["unit"] = "player",
								["realSpellName"] = "Levantar a muerto",
								["use_spellName"] = true,
								["spellName"] = 46584,
								["event"] = "Action Usable",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"32182", -- [1]
									"54516", -- [2]
									"53908", -- [3]
									"51271", -- [4]
									"20572", -- [5]
								},
								["unit"] = "player",
								["useName"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "shake",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "! Use Pet !",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -5,
							["text_color"] = {
								1, -- [1]
								0.50196078431373, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "LEFT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 30,
					["useAdjustededMax"] = false,
					["fontSize"] = 19,
					["source"] = "import",
					["preferToUpdate"] = false,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["displayText"] = " ! Pesti Miss !",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\Quiet.ogg",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["displayText_format_p_time_precision"] = 1,
					["wordWrap"] = "WordWrap",
					["cooldownEdge"] = false,
					["fixedWidth"] = 200,
					["justify"] = "LEFT",
					["parent"] = "DK: Reminder - Notifications",
					["id"] = "Reminder: Use Pet",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["width"] = 30,
					["useCooldownModRate"] = true,
					["semver"] = "1.0.2",
					["inverse"] = false,
					["zoom"] = 0.3,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["uid"] = "8jaEewO2(4l",
				},
				["DK - B - CD - Rune Tap"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Panel - Main",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Transfusión de runa",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 48982,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["talent2"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48982,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = ")lZh1x8JMVI",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Rune Tap",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F/U - CD - Empower Rune Weapon"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - Always CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Potenciar arma de runas",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 47568,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 56,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 47568,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "Ntt3P7CSHh8",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Empower Rune Weapon",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [4]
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
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - B - CD - Death Grip"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Atracción letal",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 49576,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49576,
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
					["cooldown"] = true,
					["icon"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
					["authorOptions"] = {
					},
					["uid"] = "iLNHSDfPHe3",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Death Grip",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: Blood - CDs",
				},
				["DK - F/U - CD - Bone Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - On CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Escudo óseo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 49222,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 106,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49222,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "NTgckP)RJu3",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Bone Shield",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F/U - CD - Human Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["track"] = "auto",
								["itemName"] = 17928,
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["use_itemName"] = true,
								["realSpellName"] = "Sálvese quien pueda",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 59752,
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["use_unit"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 59752,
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
					["cooldown"] = true,
					["icon"] = true,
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
					["authorOptions"] = {
					},
					["uid"] = "yUz5kK5F6Mr",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Human Racial",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 33.0495,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: DPS - On CD",
				},
				["DK - U - Death and Decay"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["authorOptions"] = {
					},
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
								["track"] = "auto",
								["type"] = "spell",
								["spellName"] = 49936,
								["subeventSuffix"] = "_CAST_START",
								["use_matchedRune"] = true,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["realSpellName"] = "Muerte y descomposición",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["glowFrequency"] = -0.4,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowThickness"] = 1,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0.74901960784314, -- [3]
								1, -- [4]
							},
							["glowLength"] = 15,
							["useGlowColor"] = true,
							["glowScale"] = 1.6,
							["glowXOffset"] = -1,
							["glow"] = false,
							["glowLines"] = 5,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49936,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = 136144,
					["selfPoint"] = "CENTER",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "0aBLbdTMAFj",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(49936)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - U - Death and Decay",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["property"] = "desaturate",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [3]
								{
									["property"] = "color",
								}, -- [4]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = false,
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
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
										["value"] = 0,
										["variable"] = "show",
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [6]
					},
					["cooldown"] = true,
					["parent"] = "DK: Panel - Main",
				},
				["DK - F/U - CD - Gnome Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - On CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["itemName"] = 17928,
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["use_itemName"] = true,
								["realSpellName"] = "Artista del escape",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 20589,
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["use_unit"] = true,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 20589,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "kFQJsGsoKvr",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Gnome Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - Blood Plague"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Panel - Main",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"59879", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "target",
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showAlways",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["spellknown"] = 59879,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
					},
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - Blood Plague",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "6uGhpp3GzT6",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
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
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["DK - Frost Fever"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(59921)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"59921", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "target",
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showAlways",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["spellknown"] = 59921,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
					},
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["icon"] = true,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "DK - Frost Fever",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "XovFkqJYPaZ",
					["inverse"] = false,
					["parent"] = "DK: Panel - Main",
					["adjustedMax"] = "",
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
					},
					["cooldown"] = true,
					["keepAspectRatio"] = true,
				},
				["DK - B - CD - Hysteria"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Histeria",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 49016,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								0.41176470588235, -- [1]
								0.8, -- [2]
								0.9411764705882401, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 2,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[19] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent2"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_talent"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49016,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "GYAxZWepqTR",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Hysteria",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
							},
						}, -- [4]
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
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F - Howling Blast"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Explosión aullante",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 51411,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["auranames"] = {
									"59052", -- [1]
								},
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["unevent"] = "auto",
								["unit"] = "player",
								["spellName"] = 51411,
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["realSpellName"] = "Howling Blast",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["use_track"] = true,
								["subeventSuffix"] = "_CAST_START",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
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
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["icon"] = true,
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
					["authorOptions"] = {
					},
					["uid"] = "zekNzhaZUzz",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F - Howling Blast",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 40.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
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
						}, -- [4]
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: Panel - Main",
				},
				["DK - Equipped Items [Frontend]"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - Always CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    duration = true,\n    expirationTime = true,\n    \n    isProc = {\n        display = \"Has Proc Buff\",\n        type = \"bool\",\n    },\n    \n    itemId = {\n        display = \"Item ID\",\n        type = \"number\",\n    },\n    \n    itemType = {\n        display = \"Item Type\",\n        type = \"select\",\n        values = {\n            [\"INTERNAL\"] = \"Item w/ Internal CD\",\n            [\"ON_USE\"] = \"Item w/ Use CD\",\n            [\"NO_CD\"] = \"Item w/o CD\",\n        }\n    },\n}",
								["subeventPrefix"] = "SPELL",
								["event"] = "Combat Log",
								["unit"] = "player",
								["use_unit"] = true,
								["custom"] = "function(allstates, event, stateName, state)\n    \n    if event == 'WA_MERFIN_ITEMS' and state then\n        \n        allstates[stateName] = {\n            stacks = state.stacks,\n            isProc = state.isProc,\n            icon = state.icon,\n            duration = state.duration,\n            expirationTime = state.expirationTime,\n            show = state.show,\n            changed = state.changed,\n            progressType = \"timed\",\n            autoHide = state.autoHide,\n            index = state.index,\n            itemType = state.itemType,\n            itemId = state.itemId,\n            equipmentSlot = state.equipmentSlot,\n        }\n        \n        return true\n    elseif event == 'PLAYER_LOGIN' then\n        WeakAuras.ScanEvents('WA_REGISTER_ITEMS')\n    end\nend",
								["spellIds"] = {
								},
								["events"] = "WA_MERFIN_ITEMS, PLAYER_LOGIN",
								["check"] = "event",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_anchorYOffset"] = -2,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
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
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [4]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [5]
					},
					["height"] = 37.06,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldownEdge"] = false,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 37.06,
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - Equipped Items [Frontend]",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "nHuFpE6lxm6",
					["inverse"] = true,
					["adjustedMax"] = "",
					["Homerqt"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = -2,
								["op"] = ">",
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = ">",
										["variable"] = "expirationTime",
										["value"] = "0",
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "isProc",
										["value"] = 0,
									}, -- [2]
								},
							},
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
								["op"] = "==",
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["variable"] = "isProc",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = ">",
										["variable"] = "expirationTime",
										["value"] = "0",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										0.52549019607843, -- [1]
										1, -- [2]
										0.46666666666667, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["op"] = "==",
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["variable"] = "isProc",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = ">",
										["variable"] = "expirationTime",
										["value"] = "0",
									}, -- [2]
									{
										["trigger"] = 1,
										["op"] = "~=",
										["variable"] = "itemType",
										["value"] = "NO_CD",
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [1]
							},
						}, -- [3]
					},
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
				},
				["DK - F - Blood Plague - Tick"] = {
					["sparkWidth"] = 10,
					["sparkHidden"] = "NEVER",
					["sparkOffsetX"] = 0,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Diseases Ticks [Anchored]",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["internalVersion"] = 90,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local myGUID = UnitGUID(\"player\")\nlocal locName = GetSpellInfo(59879)\nlocal state = string.format('%sTar', locName)\n\n\nlocal GetDebuffInfo = function()\n    local isBuffed,_,_,_,_, dur, exp = WA_GetUnitDebuff(\"target\", locName, 'PLAYER|HARMFUL')\n    return isBuffed, dur, exp\nend\n\nlocal HideState = function(allstates)\n    if allstates[state] then\n        allstates[state].show = false\n        allstates[state].changed = true\n        return true\n    end\nend\n\nlocal ShowState = function(allstates, expTime)\n    allstates[state] = {\n        show = true,\n        changed = true,\n        progressType = \"timed\",\n        duration = 3,\n        expirationTime = expTime,\n        autoHide = true,\n    }\n    return true\nend\n\naura_env.OnEvent = function(allstates, event, ...)\n    \n    if not UnitExists('target') then\n        return HideState(allstates)\n    end\n    \n    if event == 'PLAYER_TARGET_CHANGED' then\n        local isBuffed, dur, exp = GetDebuffInfo()\n        if not isBuffed then\n            return HideState(allstates)\n        end\n        local remainingTime = exp - GetTime()\n        local tilNextTick = remainingTime % 3 == 0 and 3 or remainingTime % 3\n        \n        return ShowState(allstates, tilNextTick + GetTime())\n        \n    elseif event == 'COMBAT_LOG_EVENT_UNFILTERED' then\n        local _, subEvent, srcGUID,_,_, destGUID,_,_,_, spellName = ...\n        \n        if srcGUID ~= myGUID or spellName ~= locName or destGUID ~= UnitGUID(\"target\") then\n            return\n        end\n        \n        if subEvent == 'SPELL_AURA_APPLIED'\n        or subEvent == 'SPELL_PERIODIC_DAMAGE' then\n            return ShowState(allstates, 3 + GetTime())\n        elseif subEvent == 'SPELL_AURA_REMOVED' then\n            return HideState(allstates)\n        end\n    end\n    \nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED:SPELL_PERIODIC_DAMAGE,  PLAYER_TARGET_CHANGED",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["check"] = "event",
								["custom_type"] = "stateupdate",
								["custom"] = "function(allstates, event, ...)\n    \n    return aura_env.OnEvent(allstates, event, ...)\n    \nend",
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
					["selfPoint"] = "BOTTOM",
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
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["height"] = 2.003,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.10000002384186, -- [4]
					},
					["sparkOffsetY"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["type"] = "subborder",
							["border_offset"] = 0,
							["border_anchor"] = "bar",
							["border_visible"] = false,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["spellknown"] = 59879,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["uid"] = "PyIoNZrTNUd",
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["width"] = 40.06,
					["frameStrata"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["config"] = {
					},
					["preferToUpdate"] = false,
					["icon_side"] = "RIGHT",
					["icon"] = false,
					["semver"] = "1.0.2",
					["sparkHeight"] = 30,
					["texture"] = "Flatt",
					["iconSource"] = -1,
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "DK - F - Blood Plague - Tick",
					["xOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["anchorFrameFrame"] = "WeakAuras:DK - Blood Plague",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["version"] = 3,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
				},
				["(On CD) DK - B - CD - NE Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Fusión de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 58984,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 58984,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "kVq3Bx2IBpS",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - NE Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F/U - CD - NE Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - On CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["itemName"] = 17928,
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["use_itemName"] = true,
								["realSpellName"] = "Fusión de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 58984,
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["use_unit"] = true,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 58984,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "KWNtmcEk7jr",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - NE Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["(On CD) DK - B - CD - Dwarf Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Forma de piedra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20594,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 20594,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "ZdRsNU6(kCN",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - Dwarf Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["(On CD) DK - B - CD - Tauren Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Pisotón de guerra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20549,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 20549,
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
					["cooldown"] = true,
					["icon"] = true,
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
					["authorOptions"] = {
					},
					["uid"] = "138j89wmkIA",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - Tauren Racial",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: Blood - CDs",
				},
				["DK B - Equipped Items [Frontend]"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["authorOptions"] = {
					},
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
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    duration = true,\n    expirationTime = true,\n    \n    isProc = {\n        display = \"Has Proc Buff\",\n        type = \"bool\",\n    },\n    \n    itemId = {\n        display = \"Item ID\",\n        type = \"number\",\n    },\n    \n    itemType = {\n        display = \"Item Type\",\n        type = \"select\",\n        values = {\n            [\"INTERNAL\"] = \"Item w/ Internal CD\",\n            [\"ON_USE\"] = \"Item w/ Use CD\",\n            [\"NO_CD\"] = \"Item w/o CD\",\n        }\n    },\n}",
								["subeventPrefix"] = "SPELL",
								["event"] = "Combat Log",
								["unit"] = "player",
								["use_unit"] = true,
								["custom"] = "function(allstates, event, stateName, state)\n    \n    if event == 'WA_MERFIN_ITEMS' and state then\n        \n        allstates[stateName] = {\n            stacks = state.stacks,\n            isProc = state.isProc,\n            icon = state.icon,\n            duration = state.duration,\n            expirationTime = state.expirationTime,\n            show = state.show,\n            changed = state.changed,\n            progressType = \"timed\",\n            autoHide = state.autoHide,\n            index = state.index,\n            itemType = state.itemType,\n            itemId = state.itemId,\n            equipmentSlot = state.equipmentSlot,\n        }\n        \n        return true\n    elseif event == 'PLAYER_LOGIN' then\n        WeakAuras.ScanEvents('WA_REGISTER_ITEMS')\n    end\nend",
								["spellIds"] = {
								},
								["events"] = "WA_MERFIN_ITEMS, PLAYER_LOGIN",
								["check"] = "event",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_anchorYOffset"] = -2,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [4]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [5]
					},
					["height"] = 37.06,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["Homerqt"] = {
					},
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 37.06,
					["useCooldownModRate"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK B - Equipped Items [Frontend]",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "DK: Blood - CDs",
					["uid"] = "MuZGhnJm4D4",
					["inverse"] = true,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = -2,
								["op"] = ">",
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = ">",
										["variable"] = "expirationTime",
										["value"] = "0",
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "isProc",
										["value"] = 0,
									}, -- [2]
								},
							},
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
								["op"] = "==",
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["variable"] = "isProc",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = ">",
										["variable"] = "expirationTime",
										["value"] = "0",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										0.52549019607843, -- [1]
										1, -- [2]
										0.46666666666667, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -2,
								["op"] = "==",
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["variable"] = "isProc",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = ">",
										["variable"] = "expirationTime",
										["value"] = "0",
									}, -- [2]
									{
										["trigger"] = 1,
										["op"] = "~=",
										["variable"] = "itemType",
										["value"] = "NO_CD",
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [1]
							},
						}, -- [3]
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
				["DK - B - CD - Raise Dead"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Levantar a muerto",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 46584,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 46584,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "YptrdXA7nUZ",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Raise Dead",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[DK] Frost 2"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "https://wago.io/cwhlXeChM/6",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["barColor"] = {
						0, -- [1]
						0.70196078431373, -- [2]
						0.81176470588235, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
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
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["overlayclip"] = true,
					["texture"] = "Merfin Main Texture",
					["zoom"] = 0,
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["uid"] = "7vr0ySsRopr",
					["sparkOffsetX"] = 0,
					["wagoID"] = "cwhlXeChM",
					["parent"] = "[DK] Runes Panel",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["use_rune"] = true,
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["event"] = "Death Knight Rune",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["spellIds"] = {
								},
								["genericShowOn"] = "showAlways",
								["rune"] = 6,
								["use_unit"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_rune"] = true,
								["type"] = "unit",
								["use_genericShowOn"] = true,
								["event"] = "Death Knight Rune",
								["unit"] = "player",
								["rune"] = 6,
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "event",
								["duration"] = "2.5",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "",
								["spellIds"] = {
								},
								["custom"] = "function(event, runeIndex, added)\n    \n    if event ~= 'RUNE_POWER_UPDATE' then return end\n    if runeIndex ~= 6 then return end\n    \n    if not added then return end\n    \n    if UnitAffectingCombat('player') == 1 then\n        return true\n    end\n    \nend",
								["names"] = {
								},
								["check"] = "event",
								["events"] = "RUNE_POWER_UPDATE",
								["subeventPrefix"] = "SPELL",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "\n\n",
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] or t[2]\nend",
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
					["version"] = 6,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_size"] = 1,
							["type"] = "subborder",
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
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
							["anchorYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_text_format_p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_2.p_time_mod_rate"] = true,
							["text_text_format_2.p_time_format"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_2.p_time_legacy_floor"] = false,
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.65000000596046, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_3.p_time_legacy_floor"] = true,
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_3.p_time_precision"] = 1,
							["text_text_format_2.p_format"] = "timed",
							["type"] = "subtext",
							["text_font"] = "Expressway",
							["text_text_format_2.p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["text_text_format_2.p_time_dynamic_threshold"] = 60,
							["text_selfPoint"] = "CENTER",
							["text_text"] = "%3.p",
							["text_text_format_3.p_format"] = "timed",
							["text_text_format_3.p_time_format"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text_format_3.p_time_mod_rate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.p_time_dynamic_threshold"] = 60,
						}, -- [5]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["preferToUpdate"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon_side"] = "RIGHT",
					["config"] = {
					},
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["useAdjustedMin"] = false,
					["overlaysTexture"] = {
						"BantoBar", -- [1]
					},
					["sparkHidden"] = "NEVER",
					["semver"] = "1.0.5",
					["icon"] = false,
					["id"] = "[DK] Frost 2",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["width"] = 49,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["spark"] = false,
					["inverse"] = true,
					["xOffset"] = -1,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = -2,
								["op"] = "==",
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "Death",
										["variable"] = "name",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = "==",
										["value"] = "Death",
										["variable"] = "name",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										0.26666666666667, -- [1]
										0, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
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
										["trigger"] = 3,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [2]
							},
						}, -- [2]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["DK: PB - General"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Power Buffs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["auraspellids"] = {
									"57933", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["spellIds"] = {
								},
								["auranames"] = {
									"54516", -- [1]
									"32182", -- [2]
									"55213", -- [3]
								},
								["useExactSpellId"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -1,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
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
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: PB - General",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "40iJqWuOEKY",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["conditions"] = {
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["DK - B - CD - Mind Freeze"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Helada mental",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 47528,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 47528,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "rS1lnxstPUd",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Mind Freeze",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["(On CD) DK - B - CD - Undead Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Voluntad de los Renegados",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 7744,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 7744,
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
					["cooldown"] = true,
					["icon"] = true,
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
					["authorOptions"] = {
					},
					["uid"] = "9jWcHVtTRBc",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - Undead Racial",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: Blood - CDs",
				},
				["DK - B - CD - Death Pact"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Pacto de la Muerte",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 48743,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48743,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "HKr6t9UucBb",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Death Pact",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK: DPS - On CD"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"DK - F/U - CD - Horn of Winter", -- [1]
						"DK - F/U - CD - Mind Freeze", -- [2]
						"DK - F/U - CD - Strangulate", -- [3]
						"DK - F/U - CD - Dark Command", -- [4]
						"DK - F/U - CD - Death Grip", -- [5]
						"DK - F/U - CD - Death Pact", -- [6]
						"DK - CD - Undead Racial", -- [7]
						"DK - F/U - CD - BE Racial", -- [8]
						"DK - F/U - CD - Tauren Racial", -- [9]
						"DK - F/U - CD - Human Racial", -- [10]
						"DK - F/U - CD - NE Racial", -- [11]
						"DK - F/U - CD - Gnome Racial", -- [12]
						"DK - F/U - CD - Dwarf Racial", -- [13]
						"DK - F/U - CD - Draenei Racial", -- [14]
						"DK - F/U - CD - Bone Shield", -- [15]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 10.00014457062423,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["anchorPoint"] = "BOTTOMRIGHT",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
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
					["align"] = "CENTER",
					["parent"] = "WOTLK DK UI",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["DK - F/U - CD - Draenei Racial"] = false,
						["DK - F/U - CD - Dark Command"] = false,
						["DK - F/U - CD - Mind Freeze"] = false,
						["DK - F/U - CD - NE Racial"] = false,
						["DK - F/U - CD - Dwarf Racial"] = false,
						["DK - F/U - CD - Death Pact"] = false,
						["DK - F/U - CD - BE Racial"] = false,
						["DK - F/U - CD - Tauren Racial"] = false,
						["DK - F/U - CD - Bone Shield"] = false,
						["DK - F/U - CD - Human Racial"] = false,
						["DK - F/U - CD - Horn of Winter"] = false,
						["DK - F/U - CD - Gnome Racial"] = false,
						["DK - F/U - CD - Strangulate"] = false,
						["DK - CD - Undead Racial"] = false,
						["DK - F/U - CD - Death Grip"] = false,
					},
					["stagger"] = 0,
					["useLimit"] = false,
					["version"] = 3,
					["subRegions"] = {
					},
					["gridType"] = "LD",
					["config"] = {
					},
					["load"] = {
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
					["internalVersion"] = 90,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["animate"] = false,
					["frameStrata"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "none",
					["source"] = "import",
					["limit"] = 5,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderInset"] = 1,
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: DPS - On CD",
					["gridWidth"] = 7,
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["grow"] = "GRID",
					["uid"] = "gpIVdzYYtPx",
					["authorOptions"] = {
					},
					["rowSpace"] = -1,
					["yOffset"] = 154.1501161454681,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "TOPRIGHT",
				},
				["DK - B - CD - Troll Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"26297", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Rabiar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 26297,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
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
						["spellknown"] = 26297,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "B5Q)uHpMYEd",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Troll Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - B - CD - Orc Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"33697", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Furia sangrienta",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20572,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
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
						["spellknown"] = 20572,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "WK8NgkZZNHX",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Orc Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - B - CD - Horn of Winter"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Cuerno de invierno",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 57623,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 57623,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "XY63jTLMndm",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Horn of Winter",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F/U - CD - Death Grip"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - On CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Atracción letal",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 49576,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 56,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49576,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "o1MmBh(Sk0f",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Death Grip",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - B - CD - Empower Rune Weapon"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Potenciar arma de runas",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 47568,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								0.41176470588235, -- [1]
								0.8, -- [2]
								0.9411764705882401, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 2,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 47568,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "Y3oAzBnrtUX",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Empower Rune Weapon",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F/U - CD - Anti-Maagic Shell"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - Always CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48707", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Caparazón antimagia",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 48707,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 56,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48707,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "rF9oScH5TG2",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Anti-Maagic Shell",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - Strength Missing"] = {
					["iconSource"] = 0,
					["wagoID"] = "CLjM499Qr",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["use_form"] = true,
								["auranames"] = {
									"57330", -- [1]
									"10441", -- [2]
								},
								["use_inverse"] = true,
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["form"] = {
									["single"] = 5,
								},
								["event"] = "Stance/Form/Aura",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["spellIds"] = {
								},
								["type"] = "aura2",
								["matchesShowOn"] = "showOnMissing",
								["duration"] = "1",
								["unit"] = "player",
								["unevent"] = "auto",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = true,
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["type"] = "subborder",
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
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "+Horn",
							["text_text_format_p_format"] = "timed",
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
							["text_font"] = "Expressway",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["anchorXOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [3]
					},
					["height"] = 45.0675,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["talent"] = {
							["single"] = 18,
							["multi"] = {
								[18] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["spellknown"] = 57330,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Misc_Horn_02",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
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
					["width"] = 45.0675,
					["useCooldownModRate"] = true,
					["icon"] = true,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "DK - Strength Missing",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "24uN83kp6(X",
					["inverse"] = false,
					["parent"] = "DK: Reminders - Major",
					["adjustedMax"] = "",
					["conditions"] = {
					},
					["cooldown"] = false,
					["keepAspectRatio"] = true,
				},
				["DK - B - CD -  Army of the Dead"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["track"] = "auto",
								["use_matchedRune"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Ejército de muertos",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 42650,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 42650,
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
					["cooldown"] = true,
					["icon"] = true,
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
					["authorOptions"] = {
					},
					["uid"] = "fmbZjchFx7P",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD -  Army of the Dead",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: Blood - CDs",
				},
				["DK - F/U - CD - Corpse Eplosion"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - Always CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Deflagración de cadáver",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 51328,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 51328,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "t55rJWKjLQt",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Corpse Eplosion",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [4]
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
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK: Reminders - Major"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"DK - FP", -- [1]
						"DK - FP Missing", -- [2]
						"DK - Strength Missing", -- [3]
						"DK: Reminder - Pet Missing", -- [4]
						"DK: Reminder - Aggresive Mode", -- [5]
						"DK: Reminder - Action Stay", -- [6]
						"DK: Reminder - Autocast Disabled", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Reminders",
					["preferToUpdate"] = false,
					["yOffset"] = 125,
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["radius"] = 200,
					["selfPoint"] = "CENTER",
					["align"] = "CENTER",
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["useLimit"] = false,
					["desc"] = "DK: Reminder - Major\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["rotation"] = 0,
					["xOffset"] = 0,
					["version"] = 3,
					["subRegions"] = {
					},
					["space"] = -1,
					["anchorPoint"] = "CENTER",
					["load"] = {
						["use_class"] = "true",
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["size"] = {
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
					["stagger"] = 0,
					["source"] = "import",
					["uid"] = "LTTp0)PRSSi",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["frameStrata"] = 3,
					["sort"] = "none",
					["alpha"] = 1,
					["stepAngle"] = 15,
					["constantFactor"] = "RADIUS",
					["animate"] = false,
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Reminders - Major",
					["internalVersion"] = 90,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["arcLength"] = 360,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["fullCircle"] = true,
					["sortHybridTable"] = {
						["DK: Reminder - Action Stay"] = false,
						["DK: Reminder - Pet Missing"] = false,
						["DK - FP Missing"] = false,
						["DK - FP"] = false,
						["DK - Strength Missing"] = false,
						["DK: Reminder - Autocast Disabled"] = false,
						["DK: Reminder - Aggresive Mode"] = false,
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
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
				["DK - F/U - CD - Raise Dead"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - Always CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Levantar a muerto",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 46584,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 56,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 46584,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "JadVAmeKTUW",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Raise Dead",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - B - CD - Death and Decay"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Muerte y descomposición",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 49938,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49938,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "E6ap8tKmhbv",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Death and Decay",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK: PB - Main"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Power Buffs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["useName"] = true,
								["useExactSpellId"] = false,
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"61606", -- [1]
									"64858", -- [2]
									"50461", -- [3]
									"49028", -- [4]
								},
								["subeventPrefix"] = "SPELL",
								["type"] = "aura2",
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_justify"] = "CENTER",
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
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 0,
							["anchor_point"] = "BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[28] = true,
								[19] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["spellknown"] = 57946,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["config"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:W - A - Life Tap Buff",
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["selfPoint"] = "BOTTOMLEFT",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: PB - Main",
					["customText"] = "function()\n    local stacks = aura_env.state.stacks\n    return stacks > 1 and stacks or \"\"\nend",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["icon"] = true,
					["uid"] = "tdKK7ybN9mC",
					["inverse"] = false,
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
				},
				["DK - FP"] = {
					["iconSource"] = 0,
					["wagoID"] = "CLjM499Qr",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["use_form"] = true,
								["auranames"] = {
									"48263", -- [1]
								},
								["use_inverse"] = true,
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["form"] = {
									["single"] = 5,
								},
								["event"] = "Stance/Form/Aura",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["spellIds"] = {
								},
								["type"] = "aura2",
								["matchesShowOn"] = "showOnActive",
								["duration"] = "1",
								["unit"] = "player",
								["unevent"] = "auto",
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
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_size"] = 1,
							["type"] = "subborder",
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
							["border_offset"] = 0,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "-FP",
							["text_text_format_p_format"] = "timed",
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
							["text_font"] = "Expressway",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["anchorXOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [3]
					},
					["height"] = 45.0675,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["single"] = 108,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Deathknight_FrostPresence",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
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
					["width"] = 45.0675,
					["useCooldownModRate"] = true,
					["icon"] = true,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "DK - FP",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "MisVODuV6zI",
					["inverse"] = false,
					["parent"] = "DK: Reminders - Major",
					["adjustedMax"] = "",
					["conditions"] = {
					},
					["cooldown"] = false,
					["keepAspectRatio"] = true,
				},
				["DK - B - CD - Dancing Weapon"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Arma de runa danzante",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 49028,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[28] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent2"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_talent"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49028,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "BxhGBxahm8i",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Dancing Weapon",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F/U - CD - Dark Command"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - On CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Orden oscura",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 56222,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 56222,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "KlpjqJ68D7x",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Dark Command",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK: DPS - Always CD"] = {
					["grow"] = "CUSTOM",
					["controlledChildren"] = {
						"DK - F - Death and Decay", -- [1]
						"DK - F/U - CD - Summon Gargoyle", -- [2]
						"DK - F/U - CD - Unbreaking Armor", -- [3]
						"DK - F/U - CD - Corpse Eplosion", -- [4]
						"DK - F/U - CD - Orc Racial", -- [5]
						"DK - F/U - CD - Troll Racial", -- [6]
						"DK - Equipped Items [Frontend]", -- [7]
						"DK - F/U - Potion of Speed", -- [8]
						"DK - F/U - CD - Empower Rune Weapon", -- [9]
						"DK - F/U - CD - Army of the Dead", -- [10]
						"DK - F/U - CD - Blood Tap", -- [11]
						"DK - F/U - CD - Hungering Cold", -- [12]
						"DK - F/U - CD - Raise Dead", -- [13]
						"DK - F/U - CD - Anti-Maagic Shell", -- [14]
						"DK - F/U - CD - Icebound Fortitude", -- [15]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CLjM499Qr",
					["parent"] = "WOTLK DK UI",
					["preferToUpdate"] = false,
					["borderInset"] = 1,
					["yOffset"] = -296.0858746088507,
					["sortHybridTable"] = {
						["DK - Equipped Items [Frontend]"] = false,
						["DK - F - Death and Decay"] = false,
						["DK - F/U - CD - Troll Racial"] = false,
						["DK - F/U - CD - Anti-Maagic Shell"] = false,
						["DK - F/U - CD - Hungering Cold"] = false,
						["DK - F/U - CD - Raise Dead"] = false,
						["DK - F/U - CD - Unbreaking Armor"] = false,
						["DK - F/U - CD - Empower Rune Weapon"] = false,
						["DK - F/U - CD - Blood Tap"] = false,
						["DK - F/U - CD - Army of the Dead"] = false,
						["DK - F/U - Potion of Speed"] = false,
						["DK - F/U - CD - Summon Gargoyle"] = false,
						["DK - F/U - CD - Icebound Fortitude"] = false,
						["DK - F/U - CD - Orc Racial"] = false,
						["DK - F/U - CD - Corpse Eplosion"] = false,
					},
					["useAnchorPerUnit"] = false,
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
					["internalVersion"] = 90,
					["gridType"] = "HD",
					["selfPoint"] = "TOP",
					["align"] = "CENTER",
					["stepAngle"] = 15,
					["gridWidth"] = 9,
					["desc"] = "DK: Cooldown Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["rotation"] = 0,
					["stagger"] = 0,
					["version"] = 3,
					["subRegions"] = {
					},
					["sort"] = "none",
					["uid"] = "h3UhSsDDmPv",
					["load"] = {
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
					["frameStrata"] = 1,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["limit"] = 5,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local elemPerRow = 9\n    local spaceHorisontal, spaceVertical = -1, -1\n    local horizontalGrow, verticalGrow = 1, -1\n    \n    -- Don't touch the code below\n    local rows = math.ceil( #activeRegions/elemPerRow )\n    local left = #activeRegions\n    local spaceH = activeRegions[1].data.width + spaceHorisontal\n    local spaceV = activeRegions[1].data.height + spaceVertical\n    \n    for j = 1, rows do\n        local elemInRow = left < elemPerRow and left or elemPerRow\n        local mid = elemInRow / 2 \n        local y = verticalGrow * (j - 1) * spaceV\n        for i = 1, elemInRow do\n            newPositions[#activeRegions - left + 1] = {\n                horizontalGrow * (spaceH * (i - mid) - spaceH / 2),\n                y\n            }\n            left = left - 1\n        end\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["anchorPerUnit"] = "CUSTOM",
					["xOffset"] = 9.820713072378112,
					["radius"] = 91,
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["rowSpace"] = -1,
					["constantFactor"] = "RADIUS",
					["anchorPoint"] = "CENTER",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: DPS - Always CD",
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
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["source"] = "import",
					["config"] = {
					},
					["useLimit"] = false,
					["arcLength"] = 360,
					["authorOptions"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
				},
				["DK - B - CD - Dark Command"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Orden oscura",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 56222,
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
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 56222,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "lCs1vTvUaWs",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Dark Command",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F/U - CD - Army of the Dead"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["track"] = "auto",
								["use_matchedRune"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["use_unit"] = true,
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Ejército de muertos",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 42650,
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["names"] = {
								},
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 48,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 42650,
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
					["cooldown"] = true,
					["icon"] = true,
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
					["authorOptions"] = {
					},
					["uid"] = "ai7lIVTsk)P",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Army of the Dead",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: DPS - Always CD",
				},
				["DK - F/U - CD - Dwarf Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - On CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["itemName"] = 17928,
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["use_itemName"] = true,
								["realSpellName"] = "Forma de piedra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 20594,
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["use_unit"] = true,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 20594,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "N(PitaMfmVm",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Dwarf Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - B - CD - Icebound Fortitude"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Panel - Main",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48792", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Entereza ligada al hielo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 48792,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48792,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "AZE5b1pehQ0",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Icebound Fortitude",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
						}, -- [1]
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
						}, -- [2]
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["trigger"] = 2,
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
									{
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
								},
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK - F/U - CD - BE Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["track"] = "auto",
								["itemName"] = 17928,
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["use_itemName"] = true,
								["realSpellName"] = "Torrente Arcano",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 28730,
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["use_unit"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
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
					["cooldown"] = true,
					["icon"] = true,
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
					["authorOptions"] = {
					},
					["uid"] = "FmqeSOH5WFi",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - BE Racial",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 33.0495,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: DPS - On CD",
				},
				["DK - F/U - CD - Draenei Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - On CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["itemName"] = 17928,
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["use_itemName"] = true,
								["realSpellName"] = "Ofrenda de los naaru",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 59548,
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["use_unit"] = true,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 59548,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "(CfaEJNK3It",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Draenei Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK: Reminder - Notifications"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Reminder: Use Pet", -- [1]
						"Reminder: Pestilence Miss", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 138.99906042772,
					["preferToUpdate"] = false,
					["yOffset"] = -110,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = 2,
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["internalVersion"] = 90,
					["selfPoint"] = "BOTTOM",
					["align"] = "CENTER",
					["radius"] = 200,
					["stagger"] = 0,
					["rotation"] = 0,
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
					["version"] = 3,
					["subRegions"] = {
					},
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useLimit"] = false,
					["load"] = {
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
					["uid"] = "KrmXhjYnJjG",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["parent"] = "DK: Reminders",
					["animate"] = false,
					["grow"] = "UP",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["sort"] = "none",
					["gridWidth"] = 5,
					["source"] = "import",
					["constantFactor"] = "RADIUS",
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Reminder - Notifications",
					["stepAngle"] = 15,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["sortHybridTable"] = {
						["Reminder: Pestilence Miss"] = false,
						["Reminder: Use Pet"] = false,
					},
					["rowSpace"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["gridType"] = "RD",
				},
				["Reminder: Pestilence Miss"] = {
					["iconSource"] = -1,
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["font"] = "ArchivoNarrow-Bold",
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownTextDisabled"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_PlagueCloud",
					["displayText_format_1_format"] = "none",
					["outline"] = "OUTLINE",
					["wagoID"] = "CLjM499Qr",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["shadowYOffset"] = 0,
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = {
									"50842", -- [1]
								},
								["type"] = "combatlog",
								["use_destNpcId"] = false,
								["subeventSuffix"] = "_MISSED",
								["subeventPrefix"] = "SPELL",
								["duration"] = "3",
								["event"] = "Combat Log",
								["names"] = {
								},
								["destUnit"] = "target",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["unit"] = "player",
								["use_destUnit"] = true,
								["sourceUnit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "shake",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "! Miss !",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = -5,
							["text_color"] = {
								1, -- [1]
								0.50196078431373, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "LEFT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 30,
					["useAdjustededMax"] = false,
					["fontSize"] = 19,
					["source"] = "import",
					["preferToUpdate"] = false,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["displayText"] = " ! Pesti Miss !",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\PestilenceMiss.mp3",
							["do_sound"] = true,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["displayText_format_p_time_precision"] = 1,
					["wordWrap"] = "WordWrap",
					["cooldownEdge"] = false,
					["fixedWidth"] = 200,
					["justify"] = "LEFT",
					["parent"] = "DK: Reminder - Notifications",
					["id"] = "Reminder: Pestilence Miss",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["width"] = 30,
					["useCooldownModRate"] = true,
					["semver"] = "1.0.2",
					["inverse"] = false,
					["zoom"] = 0.3,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["uid"] = "fLG4T9Sy)Pk",
				},
				["(On CD) DK - B - CD - Draenei Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Blood - CDs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Ofrenda de los naaru",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 59548,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 59548,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownEdge"] = false,
					["authorOptions"] = {
					},
					["uid"] = "95(mzcwp9Su",
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - Draenei Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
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
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["DK: Reminder - Action Stay"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Reminders - Major",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["custom_hide"] = "custom",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function()\n    for index = 1, 12 do\n        local name,_,_,_, isActive = GetPetActionInfo(index)\n        if name == \"PET_ACTION_WAIT\" then\n            return isActive\n        end\n    end\nend",
								["events"] = "PET_BAR_UPDATE, PLAYER_ENTERING_WORLD",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    for index = 1, 12 do\n        local name,_,_,_, isActive = GetPetActionInfo(index)\n        if name == \"PET_ACTION_WAIT\" then\n            return not isActive\n        end\n    end\nend",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "Stay",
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
								[100] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
								["HUNTER"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["zoneIds"] = "",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_TimeStop",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["uid"] = "1AU2)j(et2M",
					["xOffset"] = 0,
					["width"] = 45,
					["frameStrata"] = 3,
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Reminder - Action Stay",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["inverse"] = false,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["conditions"] = {
					},
					["cooldown"] = false,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
				},
				["DK - CD - Undead Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["track"] = "auto",
								["itemName"] = 17928,
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["use_itemName"] = true,
								["realSpellName"] = "Voluntad de los Renegados",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["spellName"] = 7744,
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["use_unit"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33.0495,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 7744,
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
					["cooldown"] = true,
					["icon"] = true,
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
					["authorOptions"] = {
					},
					["uid"] = "yR)y51Dlp9R",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - CD - Undead Racial",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["width"] = 33.0495,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "DK: DPS - On CD",
				},
				["DK: Power Buffs"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"DK: PB - General", -- [1]
						"DK: PB - Defensives", -- [2]
						"DK: PB - Main", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = -2.666593173179991,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["anchorPoint"] = "TOPRIGHT",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = 2,
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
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
					["align"] = "CENTER",
					["parent"] = "WOTLK DK UI",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["DK: PB - Defensives"] = false,
						["DK: PB - General"] = false,
						["DK: PB - Main"] = false,
					},
					["stagger"] = 0,
					["useLimit"] = false,
					["version"] = 3,
					["subRegions"] = {
					},
					["gridType"] = "LU",
					["config"] = {
					},
					["load"] = {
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
					["internalVersion"] = 90,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["animate"] = false,
					["frameStrata"] = 1,
					["scale"] = 0.75,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "descending",
					["source"] = "import",
					["limit"] = 5,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderInset"] = 1,
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Power Buffs",
					["gridWidth"] = 6,
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["grow"] = "GRID",
					["uid"] = "GLu8Yluh(Cr",
					["authorOptions"] = {
					},
					["rowSpace"] = -1,
					["yOffset"] = 51.79809852928004,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "BOTTOMRIGHT",
				},
				["DK - F/U - Potion of Speed"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: DPS - Always CD",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"53908", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 40211,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 0,
								["event"] = "Cooldown Progress (Item)",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [2]
						{
							["trigger"] = {
								["use_exact_itemName"] = true,
								["use_count"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Item Count",
								["use_itemName"] = true,
								["use_includeBank"] = false,
								["spellIds"] = {
								},
								["count"] = "0",
								["itemName"] = 40211,
								["unevent"] = "auto",
								["use_genericShowOn"] = true,
								["names"] = {
								},
								["count_operator"] = ">=",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] or (t[2] and t[3])\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%3.s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 200,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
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
							["text_text_format_3.s_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 2,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_shadowXOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [5]
					},
					["height"] = 37.06,
					["load"] = {
						["use_class"] = true,
						["talent2"] = {
							["multi"] = {
								[89] = true,
							},
						},
						["talent"] = {
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Alchemy_Elixir_04",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37.06,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - Potion of Speed",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "92mhX8mocJE",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.7490196228027301, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [2]
								{
									["property"] = "inverse",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.5.border_visible",
								}, -- [4]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["variable"] = "onCooldown",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 3,
								["op"] = "==",
								["variable"] = "stacks",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = {
										0.30980392156863, -- [1]
										0.30980392156863, -- [2]
										0.30980392156863, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [3]
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["WOTLK DK UI"] = {
					["controlledChildren"] = {
						"DK: Active Presence", -- [1]
						"DK: Reminders", -- [2]
						"DK: Power Buffs", -- [3]
						"DK: DPS - Always CD", -- [4]
						"DK: DPS - On CD", -- [5]
						"DK: Blood - CDs", -- [6]
						"DK: Diseases Ticks [Anchored]", -- [7]
						"DK: Panel - Main", -- [8]
						"DK: Panel 2", -- [9]
						"[DK] Runes Panel", -- [10]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CLjM499Qr",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desc"] = "Merfin: DK Pack (WotLK Classic)\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI",
					["version"] = 3,
					["subRegions"] = {
					},
					["load"] = {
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
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["source"] = "import",
					["scale"] = 1.000000023841858,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "WOTLK DK UI",
					["xOffset"] = -6.050803466541548,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["borderInset"] = 1,
					["uid"] = "yU1eDo4s5)o",
					["config"] = {
					},
					["yOffset"] = 31.08589567706076,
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
				["DK: PB - Defensives"] = {
					["iconSource"] = -1,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Power Buffs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["auraspellids"] = {
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["useName"] = true,
								["spellIds"] = {
								},
								["auranames"] = {
									"1044", -- [1]
									"6940", -- [2]
									"66009", -- [3]
									"1038", -- [4]
									"53530", -- [5]
									"33206", -- [6]
									"47788", -- [7]
								},
								["useExactSpellId"] = false,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -1,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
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
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: PB - Defensives",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "q2t2L0uC5Z2",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["conditions"] = {
					},
					["cooldown"] = true,
					["xOffset"] = 0,
				},
				["DK: Reminder - Aggresive Mode"] = {
					["iconSource"] = 0,
					["wagoID"] = "CLjM499Qr",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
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
								["type"] = "custom",
								["custom_type"] = "status",
								["custom_hide"] = "custom",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function()\n    for index = 1, 12 do\n        local name,_,_,_, isActive = GetPetActionInfo(index)\n        if name == \"PET_MODE_AGGRESSIVE\" then\n            return isActive\n        end\n    end\nend",
								["events"] = "PET_BAR_UPDATE, PLAYER_ENTERING_WORLD",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    for index = 1, 12 do\n        local name,_,_,_, isActive = GetPetActionInfo(index)\n        if name == \"PET_MODE_AGGRESSIVE\" then\n            return not isActive\n        end\n    end\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["unevent"] = "auto",
								["spellName"] = 0,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["use_HasPet"] = true,
								["event"] = "Conditions",
								["use_genericShowOn"] = true,
								["use_alive"] = true,
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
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
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "",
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
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "-Aggr",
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
							["text_font"] = "Expressway",
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["anchorXOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 45,
					["load"] = {
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
								[100] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
								["HUNTER"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["zoneIds"] = "",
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
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Racial_BloodRage",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "DK: Reminders - Major",
					["authorOptions"] = {
					},
					["uid"] = "nv09QbXfMKa",
					["preferToUpdate"] = false,
					["width"] = 45,
					["alpha"] = 0.9,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "DK: Reminder - Aggresive Mode",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 3,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["cooldown"] = false,
					["icon"] = true,
				},
			},
			["desc"] = "Merfin: DK Pack (WotLK Classic)\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI",
		},
		["kind"] = "aura",
		["stamp"] = "1797824601-1",
		["catName"] = "WotLK Classpacks",
})
