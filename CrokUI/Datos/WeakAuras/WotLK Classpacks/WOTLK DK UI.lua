-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Classpacks/WOTLK DK UI.lua",
		["cat"] = "classpacks",
		["entry"] = {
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
						["finish"] = {
						},
						["init"] = {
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Helada mental",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 47528,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["parent"] = "DK: DPS - On CD",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Mind Freeze",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "338uHiHNftR",
					["inverse"] = true,
					["authorOptions"] = {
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Pacto de la Muerte",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 48743,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Death Pact",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "XCK3kuxJbZC",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Entereza ligada al hielo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 48792,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Icebound Fortitude",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "4ZTEShhxq8j",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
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
					["alpha"] = 1,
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
					["uid"] = "jFFxQ)maX6t",
					["borderInset"] = 1,
					["xOffset"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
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
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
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
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["events"] = "UNIT_TARGET",
								["custom"] = "function(event, unitId)\n    return UnitExists('pet') and not UnitExists('pettarget')\nend",
								["spellIds"] = {
								},
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "custom",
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
								["spellName"] = 0,
								["use_track"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["use_HasPet"] = true,
								["debuffType"] = "HELPFUL",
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
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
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
							["preset"] = "slidetop",
						},
					},
					["version"] = 3,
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
							["glow"] = true,
							["glowXOffset"] = -1,
							["glowScale"] = 1,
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
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 60,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 40.06,
					["useAdjustededMax"] = false,
					["fontSize"] = 23,
					["source"] = "import",
					["uid"] = "AlU3POAtuMa",
					["cooldown"] = false,
					["displayIcon"] = "Interface\\Icons\\Ability_GhoulFrenzy",
					["xOffset"] = 0,
					["cooldownTextDisabled"] = false,
					["actions"] = {
						["start"] = {
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_precision"] = 1,
					["cooldownEdge"] = false,
					["width"] = 40.06,
					["frameStrata"] = 3,
					["semver"] = "1.0.2",
					["justify"] = "LEFT",
					["id"] = "DK: Reminder - Pet Not Attacking",
					["desc"] = "Author - Merfin\nDiscord: https://discord.gg/q9z5Az6\nCompability: MerfinUI v2",
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["displayText"] = "** PET NOT ATTACKING **",
					["wordWrap"] = "WordWrap",
					["inverse"] = false,
					["adjustedMax"] = "",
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
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["preferToUpdate"] = false,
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
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Furia sangrienta",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 20572,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Orc Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "KLGfqK6icaE",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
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
					["alpha"] = 1,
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
					["uid"] = "XdjzW4MLGE3",
					["borderInset"] = 1,
					["xOffset"] = 4.51704482727132,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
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
								["unevent"] = "auto",
								["unit"] = "player",
								["spellIds"] = {
								},
								["duration"] = "1",
								["matchesShowOn"] = "showOnMissing",
								["type"] = "aura2",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
							["border_offset"] = 0,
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
							["text_fontSize"] = 19,
							["anchorXOffset"] = 0,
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
					["xOffset"] = 0,
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "WVAYoGFSf)a",
					["cooldownEdge"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "DK - FP Missing",
					["semver"] = "1.0.2",
					["useCooldownModRate"] = true,
					["width"] = 45.0675,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Deathknight_FrostPresence",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Frío hambriento",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 49203,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Hungering Cold",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "xhHeB)Qm3eu",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["rune"] = 2,
								["use_unit"] = true,
								["genericShowOn"] = "showAlways",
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
								["custom_hide"] = "timed",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["duration"] = "2.5",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "",
								["events"] = "RUNE_POWER_UPDATE",
								["spellIds"] = {
								},
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function(event, runeIndex, added)\n    \n    if event ~= 'RUNE_POWER_UPDATE' then return end\n    if runeIndex ~= 2 then return end\n    \n    if not added then return end\n    \n    if UnitAffectingCombat('player') == 1 then\n        return true\n    end\n    \nend",
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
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
							["border_offset"] = 0,
							["border_visible"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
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
							["text_text_format_3.p_time_dynamic_threshold"] = 60,
							["text_anchorYOffset"] = 0,
							["text_text_format_2.p_time_dynamic_threshold"] = 60,
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.p_time_mod_rate"] = true,
							["text_text_format_3.p_format"] = "timed",
							["text_text_format_3.p_time_format"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text"] = "%3.p",
							["text_selfPoint"] = "CENTER",
							["text_text_format_2.p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["anchorFrameFrame"] = "WeakAuras:[DK] Frost 1",
					["config"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["zoom"] = 0,
					["icon_side"] = "RIGHT",
					["uid"] = "25YUAOrkEci",
					["auto"] = true,
					["anchorFrameParent"] = false,
					["xOffset"] = 1,
					["overlaysTexture"] = {
						"BantoBar", -- [1]
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["semver"] = "1.0.5",
					["icon"] = false,
					["id"] = "[DK] Blood 2",
					["width"] = 49,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sparkHidden"] = "NEVER",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["inverse"] = true,
					["sparkHeight"] = 30,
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
										["variable"] = "name",
										["value"] = "Death",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = "==",
										["variable"] = "name",
										["value"] = "Death",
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
					["preferToUpdate"] = false,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Sálvese quien pueda",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 59752,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - Human Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "5zK181hdG4N",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["DK - F - Frost Fever - Tick"] = {
					["sparkWidth"] = 10,
					["xOffset"] = 0,
					["sparkOffsetX"] = 0,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Diseases Ticks [Anchored]",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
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
								["custom"] = "function(allstates, event, ...)\n    \n    return aura_env.OnEvent(allstates, event, ...)\n    \nend",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED:SPELL_PERIODIC_DAMAGE,  PLAYER_TARGET_CHANGED",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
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
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.10000002384186, -- [4]
					},
					["version"] = 3,
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["uid"] = "Im0nV)qun(8",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
							["type"] = "subborder",
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
					},
					["height"] = 2.003,
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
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
						["spellknown"] = 59921,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["anchorFrameFrame"] = "WeakAuras:DK - Frost Fever",
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["authorOptions"] = {
					},
					["id"] = "DK - F - Frost Fever - Tick",
					["icon_side"] = "RIGHT",
					["iconSource"] = -1,
					["spark"] = false,
					["sparkHeight"] = 30,
					["texture"] = "Flatt",
					["zoom"] = 0,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local myGUID = UnitGUID(\"player\")\nlocal locName = GetSpellInfo(59921)\nlocal state = string.format('%sTar', locName)\n\n\nlocal GetDebuffInfo = function()\n    local isBuffed,_,_,_,_, dur, exp = WA_GetUnitDebuff(\"target\", locName, 'PLAYER|HARMFUL')\n    return isBuffed, dur, exp\nend\n\nlocal HideState = function(allstates)\n    if allstates[state] then\n        allstates[state].show = false\n        allstates[state].changed = true\n        return true\n    end\nend\n\nlocal ShowState = function(allstates, expTime)\n    allstates[state] = {\n        show = true,\n        changed = true,\n        progressType = \"timed\",\n        duration = 3,\n        expirationTime = expTime,\n        autoHide = true,\n    }\n    return true\nend\n\naura_env.OnEvent = function(allstates, event, ...)\n    \n    if not UnitExists('target') then\n        return HideState(allstates)\n    end\n    \n    if event == 'PLAYER_TARGET_CHANGED' then\n        local isBuffed, dur, exp = GetDebuffInfo()\n        if not isBuffed then\n            return HideState(allstates)\n        end\n        local remainingTime = exp - GetTime()\n        local tilNextTick = remainingTime % 3 == 0 and 3 or remainingTime % 3\n        \n        return ShowState(allstates, tilNextTick + GetTime())\n        \n    elseif event == 'COMBAT_LOG_EVENT_UNFILTERED' then\n        local _, subEvent, srcGUID,_,_, destGUID,_,_,_, spellName = ...\n        \n        if srcGUID ~= myGUID or spellName ~= locName or destGUID ~= UnitGUID(\"target\") then\n            return\n        end\n        \n        if subEvent == 'SPELL_AURA_APPLIED'\n        or subEvent == 'SPELL_PERIODIC_DAMAGE' then\n            return ShowState(allstates, 3 + GetTime())\n        elseif subEvent == 'SPELL_AURA_REMOVED' then\n            return HideState(allstates)\n        end\n    end\n    \nend",
							["do_custom"] = true,
						},
					},
					["frameStrata"] = 1,
					["width"] = 40.06,
					["preferToUpdate"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["gradientOrientation"] = "HORIZONTAL",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["enableGradient"] = false,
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Cuerno de invierno",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 57623,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Horn of Winter",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "GGbwha21E8F",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["rune"] = 1,
								["use_unit"] = true,
								["genericShowOn"] = "showAlways",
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
								["custom_hide"] = "timed",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["duration"] = "2.5",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "",
								["events"] = "RUNE_POWER_UPDATE",
								["spellIds"] = {
								},
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function(event, runeIndex, added)\n    \n    if event ~= 'RUNE_POWER_UPDATE' then return end\n    if runeIndex ~= 1 then return end\n    \n    if not added then return end\n    \n    if UnitAffectingCombat('player') == 1 then\n        return true\n    end\n    \nend",
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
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
							["border_offset"] = 0,
							["border_visible"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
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
							["text_text_format_3.p_time_dynamic_threshold"] = 60,
							["text_anchorYOffset"] = 0,
							["text_text_format_2.p_time_dynamic_threshold"] = 60,
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.p_time_mod_rate"] = true,
							["text_text_format_3.p_format"] = "timed",
							["text_text_format_3.p_time_format"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text"] = "%3.p",
							["text_selfPoint"] = "CENTER",
							["text_text_format_2.p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["anchorFrameFrame"] = "WeakAuras:[DK] Blood 2",
					["uid"] = "aN7PNOsAZLc",
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon_side"] = "RIGHT",
					["zoom"] = 0,
					["config"] = {
					},
					["sparkHeight"] = 30,
					["authorOptions"] = {
					},
					["overlaysTexture"] = {
						"BantoBar", -- [1]
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["semver"] = "1.0.5",
					["auto"] = true,
					["id"] = "[DK] Blood 1",
					["width"] = 50,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["sparkHidden"] = "NEVER",
					["inverse"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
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
										["variable"] = "name",
										["value"] = "Death",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = "==",
										["variable"] = "name",
										["value"] = "Death",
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
					["preferToUpdate"] = false,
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
						["finish"] = {
						},
						["init"] = {
						},
					},
					["selfPoint"] = "TOP",
					["desc"] = "DK: Cooldown Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["stagger"] = 0,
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
						["DK - B - CD - Blood Tap"] = false,
						["DK - B - CD - Orc Racial"] = false,
						["DK - B - Indestructible Potion"] = false,
						["DK - B - CD - Horn of Winter"] = false,
						["(On CD) DK - B - CD - NE Racial"] = false,
						["(On CD) DK - B - CD - Human Racial"] = false,
						["(On CD) DK - B - CD - Draenei Racial"] = false,
						["(On CD) DK - B - CD - Tauren Racial"] = false,
						["DK - B - CD -  Army of the Dead"] = false,
						["DK - B - CD - Dancing Weapon"] = false,
						["(On CD) DK - B - CD - Undead Racial"] = false,
						["DK - B - CD - Death Pact"] = false,
						["(On CD) DK - B - CD - Gnome Racial"] = false,
						["DK - B - CD - Mind Freeze"] = false,
					},
					["fullCircle"] = true,
					["useAnchorPerUnit"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 0,
					["radius"] = 91,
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
					["authorOptions"] = {
					},
					["anchorPoint"] = "CENTER",
					["rowSpace"] = 0,
					["borderInset"] = 1,
					["limit"] = 5,
					["semver"] = "1.0.2",
					["anchorPerUnit"] = "CUSTOM",
					["id"] = "DK: Blood - CDs",
					["frameStrata"] = 3,
					["gridWidth"] = 8,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "LOKE8ocm7Kz",
					["stepAngle"] = 15,
					["useLimit"] = false,
					["rotation"] = 0,
					["internalVersion"] = 90,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["yOffset"] = -297.0858571017173,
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
									"48266", -- [1]
									"48265", -- [2]
									"48263", -- [3]
								},
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
					["rotation"] = 0,
					["blendMode"] = "BLEND",
					["cooldown"] = false,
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
					["xOffset"] = 4.823603115620432,
					["texture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura25",
					["width"] = 50,
					["zoom"] = 0,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Active Presence",
					["uid"] = "jOY9D5NrC(y",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "WOTLK DK UI",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "48266",
								["variable"] = "spellId",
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
								["value"] = "48263",
								["variable"] = "spellId",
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
								["value"] = "48265",
								["variable"] = "spellId",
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
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["url"] = "https://wago.io/CLjM499Qr/3",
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
						["finish"] = {
						},
						["init"] = {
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Torrente Arcano",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 28730,
								["use_genericShowOn"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["parent"] = "DK: Blood - CDs",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - BE Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "VfW5991fXKL",
					["inverse"] = true,
					["authorOptions"] = {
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Artista del escape",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 20589,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - Gnome Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "qIn(3HsfqaF",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["debuffType"] = "HELPFUL",
								["names"] = {
								},
								["event"] = "Health",
								["unit"] = "player",
								["spellIds"] = {
								},
								["events"] = "PET_BAR_UPDATE",
								["custom"] = "function()\n    local PetWidget = aura_env\n    \n    for index = 1, 12 do\n        local name,_, texture,_,_,_, autoCastEnabled = GetPetActionInfo(index)\n        if PetWidget.ValidAbilities[name] then\n            if not autoCastEnabled then\n                PetWidget.spellName = name\n                PetWidget.texture = texture\n                return true\n            end\n        end\n    end\nend",
								["customIcon"] = "function()\n    return aura_env.texture\nend",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "function()\n    local PetWidget = aura_env\n    \n    for index = 1, 12 do\n        local name,_, texture,_,_,_, autoCastEnabled = GetPetActionInfo(index)\n        if PetWidget.ValidAbilities[name] then\n            return autoCastEnabled\n        end\n    end\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["unevent"] = "auto",
								["use_mounted"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
								["use_genericShowOn"] = true,
								["event"] = "Conditions",
								["use_HasPet"] = true,
								["spellName"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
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
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useCooldownModRate"] = true,
					["cooldown"] = false,
					["conditions"] = {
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local PetWidget = aura_env\nPetWidget.ValidAbilities = {}\n\nlocal function OnInit()\n    local myClass = select(2, UnitClass(\"player\"))\n    local ValidAbilities = {\n        [\"HUNTER\"] = {\n            52474, -- Bite\n            52473, -- TEST\n        },\n        \n        [\"WARLOCK\"] = {\n            47994, -- Cleave (Felguard)\n            54053, -- Shadowbite (Fellhunter)\n            47964, -- Firebolt (Imp)\n        },\n        \n        [\"DEATHKNIGHT\"] = {\n            47468, -- Gnaw\n        },\n        \n    }\n    \n    local ClassValidAbilities = ValidAbilities[myClass]\n    if ClassValidAbilities then\n        for _, spellID in ipairs(ClassValidAbilities) do\n            local locName = GetSpellInfo(spellID)\n            PetWidget.ValidAbilities[locName] = true\n        end\n    end\nend\n\nOnInit()",
							["do_custom"] = true,
						},
					},
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 45,
					["alpha"] = 0.9,
					["customText"] = "function()\n    return aura_env.spellName or \"Ability\"\nend",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Reminder - Autocast Disabled",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["uid"] = "xYv(WlJ4NRk",
					["inverse"] = false,
					["cooldownEdge"] = false,
					["xOffset"] = 0,
					["displayIcon"] = "Interface\\Icons\\Spell_DeathKnight_Gnaw_Ghoul",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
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
									"51271", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Armadura inquebrantable",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 51271,
								["use_genericShowOn"] = true,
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
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["parent"] = "DK: DPS - Always CD",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Unbreaking Armor",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "zaCNwXhLo8Z",
					["inverse"] = true,
					["authorOptions"] = {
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
					["keepAspectRatio"] = true,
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Pisotón de guerra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20549,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Tauren Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "IN96Cywp)Pi",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
						["use_talent"] = false,
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
								[100] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
								["WARLOCK"] = true,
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
								["use_mounted"] = false,
								["unevent"] = "auto",
								["use_behavior"] = false,
								["duration"] = "1",
								["event"] = "Conditions",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["spellIds"] = {
								},
								["use_unit"] = true,
								["names"] = {
								},
								["use_alive"] = true,
								["use_HasPet"] = false,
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
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidebottom",
						},
						["main"] = {
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["scalex"] = 1,
							["colorA"] = 1,
							["colorG"] = 0,
							["duration_type"] = "seconds",
							["scaleType"] = "straightScale",
							["rotate"] = 0,
							["type"] = "none",
							["duration"] = "5",
							["easeType"] = "easeOutIn",
							["use_color"] = true,
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["colorR"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorType"] = "pulseHSV",
							["scaley"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["easeStrength"] = 2,
							["use_scale"] = false,
							["colorB"] = 0,
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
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
							["text_text_format_p_time_precision"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [2]
					},
					["height"] = 45,
					["useAdjustededMax"] = false,
					["fontSize"] = 23,
					["source"] = "import",
					["zoom"] = 0.3,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["fixedWidth"] = 200,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom"] = false,
						},
					},
					["displayText_format_p_time_precision"] = 1,
					["cooldownEdge"] = false,
					["adjustedMax"] = "",
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.2",
					["useCooldownModRate"] = true,
					["id"] = "DK: Reminder - Pet Missing",
					["config"] = {
					},
					["frameStrata"] = 3,
					["width"] = 45,
					["justify"] = "LEFT",
					["preferToUpdate"] = false,
					["inverse"] = false,
					["parent"] = "DK: Reminders - Major",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["selfPoint"] = "CENTER",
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Marca de sangre",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 49005,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Mark of Blood",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "ZAMXqTT7gnq",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Caparazón antimagia",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 48707,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 40.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Anti-Maagic Shell",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "otOIa8Tp5yF",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Rabiar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 26297,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Troll Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "7JSokhDNShJ",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
								["PALADIN"] = true,
								["DRUID"] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "AWD00DAa99W",
					["cooldownEdge"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "DK - F - Killing Machine",
					["semver"] = "1.0.2",
					["useCooldownModRate"] = true,
					["width"] = 40.06,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "grow",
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
							["preset"] = "grow",
						},
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["displayIcon"] = "Interface\\Icons\\INV_Sword_122",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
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
						["finish"] = {
						},
						["init"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["events"] = "PET_BAR_UPDATE, PLAYER_ENTERING_WORLD",
								["custom"] = "function()\n    for index = 1, 12 do\n        local name,_,_,_, isActive = GetPetActionInfo(index)\n        if name == \"PET_MODE_AGGRESSIVE\" then\n            return isActive\n        end\n    end\nend",
								["spellIds"] = {
								},
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "function()\n    for index = 1, 12 do\n        local name,_,_,_, isActive = GetPetActionInfo(index)\n        if name == \"PET_MODE_AGGRESSIVE\" then\n            return not isActive\n        end\n    end\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["unevent"] = "auto",
								["debuffType"] = "HELPFUL",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["use_track"] = true,
								["event"] = "Conditions",
								["use_genericShowOn"] = true,
								["use_alive"] = true,
								["use_HasPet"] = true,
								["spellName"] = 0,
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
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
							["text_text_format_p_format"] = "timed",
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_shadowXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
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
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["icon"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["preferToUpdate"] = false,
					["config"] = {
					},
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Reminder - Aggresive Mode",
					["auto"] = true,
					["alpha"] = 0.9,
					["width"] = 45,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "nv09QbXfMKa",
					["inverse"] = false,
					["authorOptions"] = {
					},
					["parent"] = "DK: Reminders - Major",
					["displayIcon"] = "Interface\\Icons\\Ability_Racial_BloodRage",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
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
					["rotation"] = 0,
					["selfPoint"] = "CENTER",
					["subRegions"] = {
					},
					["useLimit"] = false,
					["fullCircle"] = true,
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
					["internalVersion"] = 90,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["gridType"] = "RD",
					["animate"] = false,
					["sortHybridTable"] = {
						["[DK] Frost 2"] = false,
						["[DK] Unholy 2"] = false,
						["[DK] Frost 1"] = false,
						["[DK] Unholy 1"] = false,
						["[DK] Blood 2"] = false,
						["[DK] Blood 1"] = false,
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["config"] = {
					},
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["arcLength"] = 360,
					["frameStrata"] = 1,
					["constantFactor"] = "RADIUS",
					["borderInset"] = 1,
					["borderOffset"] = 4,
					["stagger"] = 0,
					["tocversion"] = 30300,
					["id"] = "[DK] Runes Panel",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "yqEA6KzgdHl",
					["stepAngle"] = 15,
					["xOffset"] = 11.14805228696844,
					["space"] = -1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "WOTLK DK UI",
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
									"45529", -- [1]
								},
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Transfusión de sangre",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 45529,
								["use_genericShowOn"] = true,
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
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["parent"] = "DK: DPS - Always CD",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Blood Tap",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "4gzbW1dQJQN",
					["inverse"] = true,
					["authorOptions"] = {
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
					["keepAspectRatio"] = true,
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
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Item)",
								["spellName"] = 0,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
								["names"] = {
								},
								["event"] = "Item Count",
								["use_genericShowOn"] = true,
								["use_includeBank"] = false,
								["unevent"] = "auto",
								["spellIds"] = {
								},
								["itemName"] = 40093,
								["count"] = "0",
								["use_itemName"] = true,
								["subeventPrefix"] = "SPELL",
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
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_text_format_3.s_format"] = "none",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_mod_rate"] = true,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
						["use_talent"] = false,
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["cooldown"] = true,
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
								["value"] = 1,
								["variable"] = "onCooldown",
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
								["value"] = "0",
								["variable"] = "stacks",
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "p7AvBv3cS)r",
					["cooldownEdge"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "DK - B - Indestructible Potion",
					["semver"] = "1.0.2",
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = true,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["displayIcon"] = "Interface\\Icons\\INV_Alchemy_Elixir_04",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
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
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Transfusión de sangre",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 45529,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Blood Tap",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "yC73iVhLpXs",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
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
					["scale"] = 1.000000023841858,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "WOTLK DK UI",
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
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["borderInset"] = 1,
					["uid"] = "yU1eDo4s5)o",
					["yOffset"] = 31.08589567706076,
					["config"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = -6.050803466541548,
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
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Item)",
								["spellName"] = 0,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
								["names"] = {
								},
								["event"] = "Item Count",
								["use_genericShowOn"] = true,
								["use_includeBank"] = false,
								["unevent"] = "auto",
								["spellIds"] = {
								},
								["itemName"] = 40211,
								["count"] = "0",
								["use_itemName"] = true,
								["subeventPrefix"] = "SPELL",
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
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_text_format_3.s_format"] = "none",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_mod_rate"] = true,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
						["use_talent"] = false,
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["cooldown"] = true,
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
								["value"] = 1,
								["variable"] = "onCooldown",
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
								["value"] = "0",
								["variable"] = "stacks",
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "92mhX8mocJE",
					["cooldownEdge"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "DK - F/U - Potion of Speed",
					["semver"] = "1.0.2",
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = true,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["displayIcon"] = "Interface\\Icons\\INV_Alchemy_Elixir_04",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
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
								["debuffType"] = "HELPFUL",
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
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_track"] = true,
								["spellName"] = 49936,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowScale"] = 1.6,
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
					["parent"] = "DK: DPS - Always CD",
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
					["url"] = "https://wago.io/CLjM499Qr/3",
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(49936)",
							["do_custom"] = true,
						},
					},
					["config"] = {
					},
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F - Death and Decay",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["uid"] = "Pvk5dN4N4IW",
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = 136144,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["keepAspectRatio"] = true,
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
								["names"] = {
								},
								["rune"] = 5,
								["use_unit"] = true,
								["genericShowOn"] = "showAlways",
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
								["custom_hide"] = "timed",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["duration"] = "2.5",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "",
								["events"] = "RUNE_POWER_UPDATE",
								["spellIds"] = {
								},
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function(event, runeIndex, added)\n    \n    if event ~= 'RUNE_POWER_UPDATE' then return end\n    if runeIndex ~= 5 then return end\n    \n    if not added then return end\n    \n    if UnitAffectingCombat('player') == 1 then\n        return true\n    end\n    \nend",
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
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
							["border_offset"] = 0,
							["border_visible"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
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
							["text_text_format_3.p_time_dynamic_threshold"] = 60,
							["text_anchorYOffset"] = 0,
							["text_text_format_2.p_time_dynamic_threshold"] = 60,
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.p_time_mod_rate"] = true,
							["text_text_format_3.p_format"] = "timed",
							["text_text_format_3.p_time_format"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text"] = "%3.p",
							["text_selfPoint"] = "CENTER",
							["text_text_format_2.p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon_side"] = "RIGHT",
					["config"] = {
					},
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["xOffset"] = 0,
					["overlaysTexture"] = {
						"BantoBar", -- [1]
					},
					["icon"] = false,
					["semver"] = "1.0.5",
					["spark"] = false,
					["sparkHidden"] = "NEVER",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["width"] = 49,
					["id"] = "[DK] Frost 1",
					["inverse"] = true,
					["useAdjustedMin"] = false,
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
										["variable"] = "name",
										["value"] = "Death",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = "==",
										["variable"] = "name",
										["value"] = "Death",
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
					["preferToUpdate"] = false,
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
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Voluntad de los Renegados",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 7744,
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
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["parent"] = "DK: DPS - On CD",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - CD - Undead Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "yR)y51Dlp9R",
					["inverse"] = true,
					["authorOptions"] = {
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Estrangular",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 47476,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Strangulate",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "pPRSn46(5Od",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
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
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Invocar gárgola",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 49206,
								["use_itemName"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["adjustedMax"] = "",
					["parent"] = "DK: DPS - Always CD",
					["config"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Summon Gargoyle",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["uid"] = "cazGozbccju",
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["authorOptions"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Hunter_Pet_Bat",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["url"] = "https://wago.io/CLjM499Qr/3",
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
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["events"] = "PET_BAR_UPDATE, PLAYER_ENTERING_WORLD",
								["custom"] = "function()\n    for index = 1, 12 do\n        local name,_,_,_, isActive = GetPetActionInfo(index)\n        if name == \"PET_ACTION_WAIT\" then\n            return isActive\n        end\n    end\nend",
								["spellIds"] = {
								},
								["names"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "custom",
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
							["text_text_format_p_time_precision"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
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
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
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
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["alpha"] = 0.9,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "DK: Reminder - Action Stay",
					["semver"] = "1.0.2",
					["frameStrata"] = 3,
					["width"] = 45,
					["cooldownTextDisabled"] = false,
					["uid"] = "1AU2)j(et2M",
					["inverse"] = false,
					["animation"] = {
						["start"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["cooldownEdge"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_TimeStop",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Potenciar arma de runas",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 47568,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Empower Rune Weapon",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "Ntt3P7CSHh8",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["use_destNpcId"] = false,
								["type"] = "combatlog",
								["spellId"] = {
									"50842", -- [1]
								},
								["subeventSuffix"] = "_MISSED",
								["names"] = {
								},
								["duration"] = "3",
								["event"] = "Combat Log",
								["subeventPrefix"] = "SPELL",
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shake",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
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
							["text_text_format_p_format"] = "timed",
							["text_shadowYOffset"] = 0,
							["anchorXOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "LEFT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 30,
					["useAdjustededMax"] = false,
					["fontSize"] = 19,
					["source"] = "import",
					["uid"] = "fLG4T9Sy)Pk",
					["cooldown"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["zoom"] = 0.3,
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\PestilenceMiss.mp3",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.2",
					["useCooldownModRate"] = true,
					["width"] = 30,
					["justify"] = "LEFT",
					["parent"] = "DK: Reminder - Notifications",
					["id"] = "Reminder: Pestilence Miss",
					["fixedWidth"] = 200,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["wordWrap"] = "WordWrap",
					["inverse"] = false,
					["displayText"] = " ! Pesti Miss !",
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
					["preferToUpdate"] = false,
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
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 56815,
								["event"] = "Action Usable",
								["use_unit"] = true,
								["realSpellName"] = "Golpe con runa",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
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
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["size"] = {
							["multi"] = {
							},
						},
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
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 1680,
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["cooldown"] = true,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["parent"] = "DK: Panel 2",
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shrink",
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
							["preset"] = "grow",
						},
					},
					["uid"] = "ybBFc9btIPi",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - Rune Strike",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40.06,
					["icon"] = true,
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
					["displayIcon"] = "Interface\\Icons\\Spell_DeathKnight_EmpowerRuneBlade",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["cooldownEdge"] = true,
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
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Furia de necrófago",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 63560,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 40.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - Ghoul Frenzy",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "SfAh3JImWdg",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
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
									"70657", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["names"] = {
								},
								["matchesShowOn"] = "showAlways",
								["subeventSuffix"] = "_CAST_START",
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
							["type"] = "subborder",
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
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
					["icon"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["parent"] = "DK: Panel - Main",
					["width"] = 40.06,
					["alpha"] = 1,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - U - Aventajado",
					["auto"] = false,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "JZLelziph(j",
					["inverse"] = false,
					["cooldownEdge"] = false,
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
					["keepAspectRatio"] = true,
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
								["debuffType"] = "HELPFUL",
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
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_track"] = true,
								["spellName"] = 49936,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
							["glow"] = false,
							["glowXOffset"] = -1,
							["glowScale"] = 1.6,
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
					["parent"] = "DK: Panel - Main",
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
					["url"] = "https://wago.io/CLjM499Qr/3",
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(49936)",
							["do_custom"] = true,
						},
					},
					["config"] = {
					},
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - U - Death and Decay",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40.06,
					["frameStrata"] = 1,
					["uid"] = "0aBLbdTMAFj",
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = 136144,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["keepAspectRatio"] = true,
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Ofrenda de los naaru",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 59548,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Draenei Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "(CfaEJNK3It",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["rune"] = 3,
								["use_unit"] = true,
								["genericShowOn"] = "showAlways",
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
								["custom_hide"] = "timed",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["duration"] = "2.5",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "",
								["events"] = "RUNE_POWER_UPDATE",
								["spellIds"] = {
								},
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function(event, runeIndex, added)\n    \n    if event ~= 'RUNE_POWER_UPDATE' then return end\n    if runeIndex ~= 3 then return end\n    \n    if not added then return end\n    \n    if UnitAffectingCombat('player') == 1 then\n        return true\n    end\n    \nend",
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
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
							["border_offset"] = 0,
							["border_visible"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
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
							["text_text_format_3.p_time_dynamic_threshold"] = 60,
							["text_anchorYOffset"] = 0,
							["text_text_format_2.p_time_dynamic_threshold"] = 60,
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.p_time_mod_rate"] = true,
							["text_text_format_3.p_format"] = "timed",
							["text_text_format_3.p_time_format"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text"] = "%3.p",
							["text_selfPoint"] = "CENTER",
							["text_text_format_2.p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["anchorFrameFrame"] = "WeakAuras:[DK] Frost 2",
					["config"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["zoom"] = 0,
					["icon_side"] = "RIGHT",
					["uid"] = "BRCeRDUebFW",
					["auto"] = true,
					["anchorFrameParent"] = false,
					["xOffset"] = -1,
					["overlaysTexture"] = {
						"BantoBar", -- [1]
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["semver"] = "1.0.5",
					["icon"] = false,
					["id"] = "[DK] Unholy 1",
					["width"] = 49,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sparkHidden"] = "NEVER",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["inverse"] = true,
					["sparkHeight"] = 30,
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
										["variable"] = "name",
										["value"] = "Death",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = "==",
										["variable"] = "name",
										["value"] = "Death",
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
					["preferToUpdate"] = false,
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
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Torrente Arcano",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 28730,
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
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["parent"] = "DK: DPS - On CD",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - BE Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "FmqeSOH5WFi",
					["inverse"] = true,
					["authorOptions"] = {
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Entereza ligada al hielo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 48792,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 40.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Icebound Fortitude",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "AZE5b1pehQ0",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 49576,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Atracción letal",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["parent"] = "DK: Blood - CDs",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Death Grip",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "iLNHSDfPHe3",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideright",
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
							["preset"] = "slideleft",
						},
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Escudo óseo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 49222,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Bone Shield",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "NTgckP)RJu3",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["use_matchedRune"] = false,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Sálvese quien pueda",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 59752,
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
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["parent"] = "DK: DPS - On CD",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Human Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "yUz5kK5F6Mr",
					["inverse"] = true,
					["authorOptions"] = {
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Forma de piedra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20594,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Dwarf Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "N(PitaMfmVm",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Artista del escape",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20589,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Gnome Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "kFQJsGsoKvr",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
						["finish"] = {
						},
						["init"] = {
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Ejército de muertos",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 42650,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["parent"] = "DK: DPS - Always CD",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Army of the Dead",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "ai7lIVTsk)P",
					["inverse"] = true,
					["authorOptions"] = {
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Forma de piedra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 20594,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - Dwarf Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "ZdRsNU6(kCN",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Histeria",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 49016,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								0.41176470588235, -- [1]
								0.8, -- [2]
								0.9411764705882401, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Hysteria",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "GYAxZWepqTR",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 51411,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Explosión aullante",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["names"] = {
								},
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
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 51411,
								["event"] = "Cooldown Progress (Spell)",
								["useName"] = true,
								["realSpellName"] = "Howling Blast",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unit"] = "player",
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["parent"] = "DK: Panel - Main",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 40.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F - Howling Blast",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "zekNzhaZUzz",
					["inverse"] = true,
					["authorOptions"] = {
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["yOffset"] = -296.0858746088507,
					["sortHybridTable"] = {
						["DK - F/U - CD - Corpse Eplosion"] = false,
						["DK - F - Death and Decay"] = false,
						["DK - F/U - CD - Orc Racial"] = false,
						["DK - F/U - CD - Anti-Maagic Shell"] = false,
						["DK - Equipped Items [Frontend]"] = false,
						["DK - F/U - CD - Icebound Fortitude"] = false,
						["DK - F/U - CD - Unbreaking Armor"] = false,
						["DK - F/U - Potion of Speed"] = false,
						["DK - F/U - CD - Raise Dead"] = false,
						["DK - F/U - CD - Army of the Dead"] = false,
						["DK - F/U - CD - Empower Rune Weapon"] = false,
						["DK - F/U - CD - Summon Gargoyle"] = false,
						["DK - F/U - CD - Blood Tap"] = false,
						["DK - F/U - CD - Troll Racial"] = false,
						["DK - F/U - CD - Hungering Cold"] = false,
					},
					["gridType"] = "HD",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["useAnchorPerUnit"] = false,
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
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
					["internalVersion"] = 90,
					["stagger"] = 0,
					["selfPoint"] = "TOP",
					["align"] = "CENTER",
					["authorOptions"] = {
					},
					["arcLength"] = 360,
					["desc"] = "DK: Cooldown Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["rotation"] = 0,
					["useLimit"] = false,
					["version"] = 3,
					["subRegions"] = {
					},
					["config"] = {
					},
					["source"] = "import",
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
					["anchorPerUnit"] = "CUSTOM",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["alpha"] = 1,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local elemPerRow = 9\n    local spaceHorisontal, spaceVertical = -1, -1\n    local horizontalGrow, verticalGrow = 1, -1\n    \n    -- Don't touch the code below\n    local rows = math.ceil( #activeRegions/elemPerRow )\n    local left = #activeRegions\n    local spaceH = activeRegions[1].data.width + spaceHorisontal\n    local spaceV = activeRegions[1].data.height + spaceVertical\n    \n    for j = 1, rows do\n        local elemInRow = left < elemPerRow and left or elemPerRow\n        local mid = elemInRow / 2 \n        local y = verticalGrow * (j - 1) * spaceV\n        for i = 1, elemInRow do\n            newPositions[#activeRegions - left + 1] = {\n                horizontalGrow * (spaceH * (i - mid) - spaceH / 2),\n                y\n            }\n            left = left - 1\n        end\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "none",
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
					["radius"] = 91,
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["rowSpace"] = -1,
					["constantFactor"] = "RADIUS",
					["anchorPoint"] = "CENTER",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: DPS - Always CD",
					["xOffset"] = 9.820713072378112,
					["gridWidth"] = 9,
					["anchorFrameType"] = "SCREEN",
					["regionType"] = "dynamicgroup",
					["borderInset"] = 1,
					["limit"] = 5,
					["frameStrata"] = 1,
					["uid"] = "h3UhSsDDmPv",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["space"] = -1,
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
								["unit"] = "player",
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
					["selfPoint"] = "CENTER",
					["align"] = "CENTER",
					["gridType"] = "RD",
					["rotation"] = 0,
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
					["version"] = 3,
					["subRegions"] = {
					},
					["rowSpace"] = 1,
					["sortHybridTable"] = {
						["DK - B - Rune Strike"] = false,
						["DK: Reminder - Pet Not Attacking"] = false,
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
					["authorOptions"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["config"] = {
					},
					["animate"] = false,
					["borderInset"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["sort"] = "none",
					["frameStrata"] = 1,
					["stepAngle"] = 15,
					["source"] = "import",
					["constantFactor"] = "RADIUS",
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Panel 2",
					["gridWidth"] = 5,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["grow"] = "HORIZONTAL",
					["uid"] = "LgvVLD1ez4O",
					["parent"] = "WOTLK DK UI",
					["useLimit"] = false,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["radius"] = 200,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Fusión de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 58984,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - NE Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "kVq3Bx2IBpS",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Fusión de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 58984,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - NE Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "KWNtmcEk7jr",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
								["spellName"] = 46584,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Levantar a muerto",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Raise Dead",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "YptrdXA7nUZ",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["spellName"] = 49028,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Arma de runa danzante",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Dancing Weapon",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "BxhGBxahm8i",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
						["finish"] = {
						},
						["init"] = {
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
								["unevent"] = "auto",
								["unit"] = "player",
								["spellIds"] = {
								},
								["duration"] = "1",
								["matchesShowOn"] = "showOnActive",
								["type"] = "aura2",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
							["border_offset"] = 0,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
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
						["use_talent"] = false,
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
					["keepAspectRatio"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["parent"] = "DK: Reminders - Major",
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
					["uid"] = "MisVODuV6zI",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - FP",
					["auto"] = false,
					["useCooldownModRate"] = true,
					["width"] = 45.0675,
					["icon"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "Interface\\Icons\\Spell_Deathknight_FrostPresence",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["cooldownEdge"] = false,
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
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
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
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["auranames"] = {
									"61606", -- [1]
									"64858", -- [2]
									"50461", -- [3]
									"49028", -- [4]
								},
								["subeventSuffix"] = "_CAST_START",
								["auraspellids"] = {
								},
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
							["anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 0,
							["anchor_point"] = "BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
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
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["spec"] = {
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["conditions"] = {
					},
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["anchorFrameFrame"] = "WeakAuras:W - A - Life Tap Buff",
					["uid"] = "tdKK7ybN9mC",
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["customText"] = "function()\n    local stacks = aura_env.state.stacks\n    return stacks > 1 and stacks or \"\"\nend",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "DK: PB - Main",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40.06,
					["selfPoint"] = "BOTTOMLEFT",
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["url"] = "https://wago.io/CLjM499Qr/3",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["rune"] = 6,
								["use_unit"] = true,
								["genericShowOn"] = "showAlways",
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
								["custom_hide"] = "timed",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["duration"] = "2.5",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "",
								["events"] = "RUNE_POWER_UPDATE",
								["spellIds"] = {
								},
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function(event, runeIndex, added)\n    \n    if event ~= 'RUNE_POWER_UPDATE' then return end\n    if runeIndex ~= 6 then return end\n    \n    if not added then return end\n    \n    if UnitAffectingCombat('player') == 1 then\n        return true\n    end\n    \nend",
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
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
							["border_offset"] = 0,
							["border_visible"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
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
							["text_text_format_3.p_time_dynamic_threshold"] = 60,
							["text_anchorYOffset"] = 0,
							["text_text_format_2.p_time_dynamic_threshold"] = 60,
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.p_time_mod_rate"] = true,
							["text_text_format_3.p_format"] = "timed",
							["text_text_format_3.p_time_format"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text"] = "%3.p",
							["text_selfPoint"] = "CENTER",
							["text_text_format_2.p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon_side"] = "RIGHT",
					["config"] = {
					},
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["xOffset"] = -1,
					["overlaysTexture"] = {
						"BantoBar", -- [1]
					},
					["icon"] = false,
					["semver"] = "1.0.5",
					["spark"] = false,
					["sparkHidden"] = "NEVER",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["width"] = 49,
					["id"] = "[DK] Frost 2",
					["inverse"] = true,
					["useAdjustedMin"] = false,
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
										["variable"] = "name",
										["value"] = "Death",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = "==",
										["variable"] = "name",
										["value"] = "Death",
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
					["preferToUpdate"] = false,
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
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useExactSpellId"] = true,
								["auranames"] = {
									"54516", -- [1]
									"32182", -- [2]
									"55213", -- [3]
								},
								["useName"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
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
							["text_anchorYOffset"] = -1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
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
					["xOffset"] = 0,
					["cooldown"] = true,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "40iJqWuOEKY",
					["cooldownEdge"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "DK: PB - General",
					["semver"] = "1.0.2",
					["useCooldownModRate"] = true,
					["width"] = 40.06,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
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
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["matchesShowOn"] = "showAlways",
								["subeventSuffix"] = "_CAST_START",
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
						["spellknown"] = 59879,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "6uGhpp3GzT6",
					["cooldownEdge"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "DK - Blood Plague",
					["semver"] = "1.0.2",
					["useCooldownModRate"] = true,
					["width"] = 40.06,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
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
								["spellName"] = 48982,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Transfusión de runa",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 40.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Rune Tap",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = ")lZh1x8JMVI",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["spellName"] = 48743,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Pacto de la Muerte",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Death Pact",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "HKr6t9UucBb",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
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
					["selfPoint"] = "TOPRIGHT",
					["sortHybridTable"] = {
						["DK - F/U - CD - Death Grip"] = false,
						["DK - CD - Undead Racial"] = false,
						["DK - F/U - CD - Mind Freeze"] = false,
						["DK - F/U - CD - NE Racial"] = false,
						["DK - F/U - CD - Draenei Racial"] = false,
						["DK - F/U - CD - Death Pact"] = false,
						["DK - F/U - CD - BE Racial"] = false,
						["DK - F/U - CD - Tauren Racial"] = false,
						["DK - F/U - CD - Bone Shield"] = false,
						["DK - F/U - CD - Human Racial"] = false,
						["DK - F/U - CD - Horn of Winter"] = false,
						["DK - F/U - CD - Gnome Racial"] = false,
						["DK - F/U - CD - Strangulate"] = false,
						["DK - F/U - CD - Dark Command"] = false,
						["DK - F/U - CD - Dwarf Racial"] = false,
					},
					["stagger"] = 0,
					["rotation"] = 0,
					["yOffset"] = 154.1501161454681,
					["version"] = 3,
					["subRegions"] = {
					},
					["rowSpace"] = -1,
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
					["uid"] = "gpIVdzYYtPx",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "GRID",
					["animate"] = false,
					["source"] = "import",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["gridWidth"] = 7,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderInset"] = 1,
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: DPS - On CD",
					["limit"] = 5,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["internalVersion"] = 90,
					["gridType"] = "LD",
					["useLimit"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "WOTLK DK UI",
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Atracción letal",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 49576,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Death Grip",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "o1MmBh(Sk0f",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 1,
					["radius"] = 200,
					["selfPoint"] = "CENTER",
					["align"] = "CENTER",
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
					["useLimit"] = false,
					["desc"] = "DK: Reminder - Major\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["rotation"] = 0,
					["xOffset"] = 0,
					["version"] = 3,
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["DK: Reminder - Action Stay"] = false,
						["DK - FP Missing"] = false,
						["DK: Reminder - Pet Missing"] = false,
						["DK - Strength Missing"] = false,
						["DK - FP"] = false,
						["DK: Reminder - Autocast Disabled"] = false,
						["DK: Reminder - Aggresive Mode"] = false,
					},
					["fullCircle"] = true,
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
					["authorOptions"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["config"] = {
					},
					["source"] = "import",
					["arcLength"] = 360,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["sort"] = "none",
					["gridWidth"] = 5,
					["internalVersion"] = 90,
					["stepAngle"] = 15,
					["constantFactor"] = "RADIUS",
					["animate"] = false,
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Reminders - Major",
					["alpha"] = 1,
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "LTTp0)PRSSi",
					["borderInset"] = 1,
					["stagger"] = 0,
					["anchorPoint"] = "CENTER",
					["space"] = -1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Deflagración de cadáver",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 51328,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Corpse Eplosion",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "t55rJWKjLQt",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Combat Log",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["spellIds"] = {
								},
								["custom"] = "function(allstates, event, stateName, state)\n    \n    if event == 'WA_MERFIN_ITEMS' and state then\n        \n        allstates[stateName] = {\n            stacks = state.stacks,\n            isProc = state.isProc,\n            icon = state.icon,\n            duration = state.duration,\n            expirationTime = state.expirationTime,\n            show = state.show,\n            changed = state.changed,\n            progressType = \"timed\",\n            autoHide = state.autoHide,\n            index = state.index,\n            itemType = state.itemType,\n            itemId = state.itemId,\n            equipmentSlot = state.equipmentSlot,\n        }\n        \n        return true\n    elseif event == 'PLAYER_LOGIN' then\n        WeakAuras.ScanEvents('WA_REGISTER_ITEMS')\n    end\nend",
								["events"] = "WA_MERFIN_ITEMS, PLAYER_LOGIN",
								["check"] = "event",
								["use_unit"] = true,
								["unit"] = "player",
								["customVariables"] = "{\n    duration = true,\n    expirationTime = true,\n    \n    isProc = {\n        display = \"Has Proc Buff\",\n        type = \"bool\",\n    },\n    \n    itemId = {\n        display = \"Item ID\",\n        type = \"number\",\n    },\n    \n    itemType = {\n        display = \"Item Type\",\n        type = \"select\",\n        values = {\n            [\"INTERNAL\"] = \"Item w/ Internal CD\",\n            [\"ON_USE\"] = \"Item w/ Use CD\",\n            [\"NO_CD\"] = \"Item w/o CD\",\n        }\n    },\n}",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
							["text_shadowXOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
					},
					["height"] = 37.06,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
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
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["cooldown"] = true,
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
										["value"] = "0",
										["variable"] = "expirationTime",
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
										["value"] = 1,
										["variable"] = "isProc",
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = ">",
										["value"] = "0",
										["variable"] = "expirationTime",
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
										["value"] = 1,
										["variable"] = "isProc",
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = ">",
										["value"] = "0",
										["variable"] = "expirationTime",
									}, -- [2]
									{
										["trigger"] = 1,
										["op"] = "~=",
										["value"] = "NO_CD",
										["variable"] = "itemType",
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["adjustedMax"] = "",
					["useCooldownModRate"] = true,
					["uid"] = "MuZGhnJm4D4",
					["parent"] = "DK: Blood - CDs",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK B - Equipped Items [Frontend]",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["xOffset"] = 0,
					["config"] = {
					},
					["inverse"] = true,
					["keepAspectRatio"] = true,
					["Homerqt"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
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
						["finish"] = {
						},
						["init"] = {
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
								["unevent"] = "auto",
								["unit"] = "player",
								["spellIds"] = {
								},
								["duration"] = "1",
								["matchesShowOn"] = "showOnMissing",
								["type"] = "aura2",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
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
							["border_offset"] = 0,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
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
						["class"] = {
							["single"] = "DEATHKNIGHT",
							["multi"] = {
							},
						},
						["spec"] = {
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
					["keepAspectRatio"] = true,
					["cooldown"] = false,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["parent"] = "DK: Reminders - Major",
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
					["uid"] = "24uN83kp6(X",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - Strength Missing",
					["auto"] = false,
					["useCooldownModRate"] = true,
					["width"] = 45.0675,
					["icon"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "Interface\\Icons\\INV_Misc_Horn_02",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["cooldownEdge"] = false,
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
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Caparazón antimagia",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 48707,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Anti-Maagic Shell",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "rF9oScH5TG2",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Estrangular",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 47476,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Strangulate",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "MIXhYNC7uPU",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["spellName"] = 47568,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Potenciar arma de runas",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								0.41176470588235, -- [1]
								0.8, -- [2]
								0.9411764705882401, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Empower Rune Weapon",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "Y3oAzBnrtUX",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Rabiar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 26297,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Troll Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "B5Q)uHpMYEd",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
						["finish"] = {
						},
						["init"] = {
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Pisotón de guerra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 20549,
								["use_genericShowOn"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["parent"] = "DK: Blood - CDs",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - Tauren Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "138j89wmkIA",
					["inverse"] = true,
					["authorOptions"] = {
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Levantar a muerto",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 46584,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Raise Dead",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "JadVAmeKTUW",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Muerte y descomposición",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 49938,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Death and Decay",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "E6ap8tKmhbv",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Furia sangrienta",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 20572,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Orc Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "WK8NgkZZNHX",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
						["finish"] = {
						},
						["init"] = {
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Voluntad de los Renegados",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 7744,
								["use_genericShowOn"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["parent"] = "DK: Blood - CDs",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - Undead Racial",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "9jWcHVtTRBc",
					["inverse"] = true,
					["authorOptions"] = {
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
								["names"] = {
								},
								["rune"] = 4,
								["use_unit"] = true,
								["genericShowOn"] = "showAlways",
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
								["custom_hide"] = "timed",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["duration"] = "2.5",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "",
								["events"] = "RUNE_POWER_UPDATE",
								["spellIds"] = {
								},
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function(event, runeIndex, added)\n    \n    if event ~= 'RUNE_POWER_UPDATE' then return end\n    if runeIndex ~= 4 then return end\n    \n    if not added then return end\n    \n    if UnitAffectingCombat('player') == 1 then\n        return true\n    end\n    \nend",
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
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
							["border_offset"] = 0,
							["border_visible"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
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
							["text_text_format_3.p_time_dynamic_threshold"] = 60,
							["text_anchorYOffset"] = 0,
							["text_text_format_2.p_time_dynamic_threshold"] = 60,
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.p_time_mod_rate"] = true,
							["text_text_format_3.p_format"] = "timed",
							["text_text_format_3.p_time_format"] = 0,
							["anchor_point"] = "INNER_CENTER",
							["text_text"] = "%3.p",
							["text_selfPoint"] = "CENTER",
							["text_text_format_2.p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["anchorFrameFrame"] = "WeakAuras:[DK] Unholy 1",
					["config"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["zoom"] = 0,
					["icon_side"] = "RIGHT",
					["uid"] = "D3MSwMQmGlP",
					["auto"] = true,
					["anchorFrameParent"] = false,
					["xOffset"] = -1,
					["overlaysTexture"] = {
						"BantoBar", -- [1]
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["semver"] = "1.0.5",
					["icon"] = false,
					["id"] = "[DK] Unholy 2",
					["width"] = 50,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sparkHidden"] = "NEVER",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["inverse"] = true,
					["sparkHeight"] = 30,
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
										["variable"] = "name",
										["value"] = "Death",
									}, -- [1]
									{
										["trigger"] = 2,
										["op"] = "==",
										["variable"] = "name",
										["value"] = "Death",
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
					["preferToUpdate"] = false,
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Orden oscura",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 56222,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 33.0495,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F/U - CD - Dark Command",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "KlpjqJ68D7x",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
						["finish"] = {
						},
						["init"] = {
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
								["names"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Ejército de muertos",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 42650,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["parent"] = "DK: Blood - CDs",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD -  Army of the Dead",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "fmbZjchFx7P",
					["inverse"] = true,
					["authorOptions"] = {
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
								["spellName"] = 56222,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Orden oscura",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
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
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "slideright",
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
							["preset"] = "slideleft",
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Dark Command",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "lCs1vTvUaWs",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["DK - F - Blood Plague - Tick"] = {
					["sparkWidth"] = 10,
					["authorOptions"] = {
					},
					["sparkOffsetX"] = 0,
					["wagoID"] = "CLjM499Qr",
					["parent"] = "DK: Diseases Ticks [Anchored]",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOP",
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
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
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local myGUID = UnitGUID(\"player\")\nlocal locName = GetSpellInfo(59879)\nlocal state = string.format('%sTar', locName)\n\n\nlocal GetDebuffInfo = function()\n    local isBuffed,_,_,_,_, dur, exp = WA_GetUnitDebuff(\"target\", locName, 'PLAYER|HARMFUL')\n    return isBuffed, dur, exp\nend\n\nlocal HideState = function(allstates)\n    if allstates[state] then\n        allstates[state].show = false\n        allstates[state].changed = true\n        return true\n    end\nend\n\nlocal ShowState = function(allstates, expTime)\n    allstates[state] = {\n        show = true,\n        changed = true,\n        progressType = \"timed\",\n        duration = 3,\n        expirationTime = expTime,\n        autoHide = true,\n    }\n    return true\nend\n\naura_env.OnEvent = function(allstates, event, ...)\n    \n    if not UnitExists('target') then\n        return HideState(allstates)\n    end\n    \n    if event == 'PLAYER_TARGET_CHANGED' then\n        local isBuffed, dur, exp = GetDebuffInfo()\n        if not isBuffed then\n            return HideState(allstates)\n        end\n        local remainingTime = exp - GetTime()\n        local tilNextTick = remainingTime % 3 == 0 and 3 or remainingTime % 3\n        \n        return ShowState(allstates, tilNextTick + GetTime())\n        \n    elseif event == 'COMBAT_LOG_EVENT_UNFILTERED' then\n        local _, subEvent, srcGUID,_,_, destGUID,_,_,_, spellName = ...\n        \n        if srcGUID ~= myGUID or spellName ~= locName or destGUID ~= UnitGUID(\"target\") then\n            return\n        end\n        \n        if subEvent == 'SPELL_AURA_APPLIED'\n        or subEvent == 'SPELL_PERIODIC_DAMAGE' then\n            return ShowState(allstates, 3 + GetTime())\n        elseif subEvent == 'SPELL_AURA_REMOVED' then\n            return HideState(allstates)\n        end\n    end\n    \nend",
							["do_custom"] = true,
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
								["custom"] = "function(allstates, event, ...)\n    \n    return aura_env.OnEvent(allstates, event, ...)\n    \nend",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED:SPELL_PERIODIC_DAMAGE,  PLAYER_TARGET_CHANGED",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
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
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.10000002384186, -- [4]
					},
					["version"] = 3,
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["config"] = {
					},
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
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
							["border_size"] = 1,
							["type"] = "subborder",
							["border_anchor"] = "bar",
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
					},
					["height"] = 2.003,
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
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
						["spellknown"] = 59879,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["anchorFrameFrame"] = "WeakAuras:DK - Blood Plague",
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["xOffset"] = 0,
					["id"] = "DK - F - Blood Plague - Tick",
					["icon_side"] = "RIGHT",
					["iconSource"] = -1,
					["spark"] = false,
					["sparkHeight"] = 30,
					["texture"] = "Flatt",
					["zoom"] = 0,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["icon"] = false,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["preferToUpdate"] = false,
					["uid"] = "PyIoNZrTNUd",
					["inverse"] = false,
					["gradientOrientation"] = "HORIZONTAL",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["enableGradient"] = false,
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
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Combat Log",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["spellIds"] = {
								},
								["custom"] = "function(allstates, event, stateName, state)\n    \n    if event == 'WA_MERFIN_ITEMS' and state then\n        \n        allstates[stateName] = {\n            stacks = state.stacks,\n            isProc = state.isProc,\n            icon = state.icon,\n            duration = state.duration,\n            expirationTime = state.expirationTime,\n            show = state.show,\n            changed = state.changed,\n            progressType = \"timed\",\n            autoHide = state.autoHide,\n            index = state.index,\n            itemType = state.itemType,\n            itemId = state.itemId,\n            equipmentSlot = state.equipmentSlot,\n        }\n        \n        return true\n    elseif event == 'PLAYER_LOGIN' then\n        WeakAuras.ScanEvents('WA_REGISTER_ITEMS')\n    end\nend",
								["events"] = "WA_MERFIN_ITEMS, PLAYER_LOGIN",
								["check"] = "event",
								["use_unit"] = true,
								["unit"] = "player",
								["customVariables"] = "{\n    duration = true,\n    expirationTime = true,\n    \n    isProc = {\n        display = \"Has Proc Buff\",\n        type = \"bool\",\n    },\n    \n    itemId = {\n        display = \"Item ID\",\n        type = \"number\",\n    },\n    \n    itemType = {\n        display = \"Item Type\",\n        type = \"select\",\n        values = {\n            [\"INTERNAL\"] = \"Item w/ Internal CD\",\n            [\"ON_USE\"] = \"Item w/ Use CD\",\n            [\"NO_CD\"] = \"Item w/o CD\",\n        }\n    },\n}",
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -2,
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
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
						}, -- [4]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
					},
					["height"] = 37.06,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["use_never"] = false,
						["talent"] = {
							["single"] = 66,
							["multi"] = {
								[66] = true,
								[111] = true,
							},
						},
						["class"] = {
							["single"] = "DEATHKNIGHT",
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
					["selfPoint"] = "CENTER",
					["cooldown"] = true,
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
										["value"] = "0",
										["variable"] = "expirationTime",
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
										["value"] = 1,
										["variable"] = "isProc",
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = ">",
										["value"] = "0",
										["variable"] = "expirationTime",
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
										["value"] = 1,
										["variable"] = "isProc",
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = ">",
										["value"] = "0",
										["variable"] = "expirationTime",
									}, -- [2]
									{
										["trigger"] = 1,
										["op"] = "~=",
										["value"] = "NO_CD",
										["variable"] = "itemType",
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["Homerqt"] = {
					},
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["uid"] = "nHuFpE6lxm6",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - Equipped Items [Frontend]",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["cooldownEdge"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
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
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 51425,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Asolar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["names"] = {
								},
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["parent"] = "DK: Panel - Main",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["url"] = "https://wago.io/CLjM499Qr/3",
					["config"] = {
					},
					["frameStrata"] = 1,
					["width"] = 40.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - F - Obliterate",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "EPKb5e))9(m",
					["inverse"] = true,
					["authorOptions"] = {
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
					["cooldown"] = true,
					["keepAspectRatio"] = true,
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
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(59921)",
							["do_custom"] = true,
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
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["matchesShowOn"] = "showAlways",
								["subeventSuffix"] = "_CAST_START",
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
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
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
						["spellknown"] = 59921,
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["parent"] = "DK: Panel - Main",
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
					["uid"] = "XovFkqJYPaZ",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - Frost Fever",
					["auto"] = false,
					["useCooldownModRate"] = true,
					["width"] = 40.06,
					["icon"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["cooldownEdge"] = false,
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
								["spellName"] = 57623,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Cuerno de invierno",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Horn of Winter",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "XY63jTLMndm",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["unit"] = "player",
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
					["selfPoint"] = "BOTTOM",
					["align"] = "CENTER",
					["gridType"] = "RD",
					["rotation"] = 0,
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
					["version"] = 3,
					["subRegions"] = {
					},
					["rowSpace"] = 1,
					["sortHybridTable"] = {
						["Reminder: Use Pet"] = false,
						["Reminder: Pestilence Miss"] = false,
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
					["authorOptions"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["config"] = {
					},
					["animate"] = false,
					["borderInset"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["sort"] = "none",
					["frameStrata"] = 1,
					["stepAngle"] = 15,
					["source"] = "import",
					["constantFactor"] = "RADIUS",
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Reminder - Notifications",
					["gridWidth"] = 5,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["grow"] = "UP",
					["uid"] = "KrmXhjYnJjG",
					["parent"] = "DK: Reminders",
					["useLimit"] = false,
					["borderColor"] = {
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
					["radius"] = 200,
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
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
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
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Sangre vampírica",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 55233,
								["use_itemName"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 40.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Vampiric Blood",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "Ylt2MrT1E9z",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["realSpellName"] = "Ofrenda de los naaru",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["event"] = "Cooldown Progress (Spell)",
								["spellName"] = 59548,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "(On CD) DK - B - CD - Draenei Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "95(mzcwp9Su",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["names"] = {
								},
								["use_spellId"] = false,
								["spellIds"] = {
								},
								["use_spec"] = true,
								["use_talent"] = false,
								["subeventPrefix"] = "SPELL",
								["use_unit"] = true,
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
								["debuffType"] = "HELPFUL",
								["event"] = "Action Usable",
								["spellName"] = 46584,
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
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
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
							["easeStrength"] = 3,
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["preset"] = "shake",
						},
						["finish"] = {
							["easeStrength"] = 3,
							["type"] = "none",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = -5,
							["text_color"] = {
								1, -- [1]
								0.50196078431373, -- [2]
								0.50196078431373, -- [3]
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
							["anchor_point"] = "LEFT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 30,
					["useAdjustededMax"] = false,
					["fontSize"] = 19,
					["source"] = "import",
					["uid"] = "8jaEewO2(4l",
					["cooldown"] = false,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["zoom"] = 0.3,
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\Quiet.ogg",
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.2",
					["useCooldownModRate"] = true,
					["width"] = 30,
					["justify"] = "LEFT",
					["parent"] = "DK: Reminder - Notifications",
					["id"] = "Reminder: Use Pet",
					["fixedWidth"] = 200,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["wordWrap"] = "WordWrap",
					["inverse"] = false,
					["displayText"] = " ! Pesti Miss !",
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
					["preferToUpdate"] = false,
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
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["matchesShowOn"] = "showAlways",
								["subeventSuffix"] = "_CAST_START",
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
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
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "BX3(Kuj4mZD",
					["cooldownEdge"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "DK - U - Desolation",
					["semver"] = "1.0.2",
					["useCooldownModRate"] = true,
					["width"] = 40.06,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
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
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = -1,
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
					["selfPoint"] = "BOTTOMRIGHT",
					["sortHybridTable"] = {
						["DK: PB - General"] = false,
						["DK: PB - Defensives"] = false,
						["DK: PB - Main"] = false,
					},
					["stagger"] = 0,
					["rotation"] = 0,
					["yOffset"] = 51.79809852928004,
					["version"] = 3,
					["subRegions"] = {
					},
					["rowSpace"] = -1,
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
					["uid"] = "GLu8Yluh(Cr",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "GRID",
					["animate"] = false,
					["source"] = "import",
					["scale"] = 0.75,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "descending",
					["alpha"] = 1,
					["gridWidth"] = 6,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderInset"] = 1,
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Power Buffs",
					["limit"] = 5,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["internalVersion"] = 90,
					["gridType"] = "LU",
					["useLimit"] = false,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "WOTLK DK UI",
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
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["matchesShowOn"] = "showAlways",
								["subeventSuffix"] = "_CAST_START",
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
							["text_shadowXOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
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
					["xOffset"] = 0,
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "P(b(X1G7LU9",
					["cooldownEdge"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "DK - U - Bone Shield",
					["semver"] = "1.0.2",
					["useCooldownModRate"] = true,
					["width"] = 40.06,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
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
								["unit"] = "player",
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
					["selfPoint"] = "CENTER",
					["align"] = "CENTER",
					["gridType"] = "RD",
					["rotation"] = 0,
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
					["version"] = 3,
					["subRegions"] = {
					},
					["rowSpace"] = 1,
					["sortHybridTable"] = {
						["DK - F - Killing Machine"] = false,
						["DK - Ghoul Frenzy"] = false,
						["DK - U - Desolation"] = false,
						["DK - B - CD - Icebound Fortitude"] = false,
						["DK - Frost Fever"] = false,
						["DK - B - CD - Vampiric Blood"] = false,
						["DK - U - Death and Decay"] = false,
						["DK - Blood Plague"] = false,
						["DK - U - Aventajado"] = false,
						["DK - U - Bone Shield"] = false,
						["DK - B - CD - Rune Tap"] = false,
						["DK - B - CD - Anti-Maagic Shell"] = false,
						["DK - F - Obliterate"] = false,
						["DK - F - Howling Blast"] = false,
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
					["authorOptions"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["config"] = {
					},
					["animate"] = false,
					["borderInset"] = 1,
					["scale"] = 0.9000000238418577,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["sort"] = "none",
					["frameStrata"] = 1,
					["stepAngle"] = 15,
					["source"] = "import",
					["constantFactor"] = "RADIUS",
					["groupIcon"] = "Interface\\Icons\\Spell_Deathknight_ClassIcon",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK: Panel - Main",
					["gridWidth"] = 5,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["grow"] = "HORIZONTAL",
					["uid"] = "yJ2dAG)udAr",
					["parent"] = "WOTLK DK UI",
					["useLimit"] = false,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["radius"] = 200,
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
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["unit"] = "player",
								["useExactSpellId"] = false,
								["auranames"] = {
									"1044", -- [1]
									"6940", -- [2]
									"66009", -- [3]
									"1038", -- [4]
									"53530", -- [5]
									"33206", -- [6]
									"47788", -- [7]
								},
								["useName"] = true,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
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
							["text_anchorYOffset"] = -1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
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
					["xOffset"] = 0,
					["cooldown"] = true,
					["conditions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "q2t2L0uC5Z2",
					["cooldownEdge"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "DK: PB - Defensives",
					["semver"] = "1.0.2",
					["useCooldownModRate"] = true,
					["width"] = 40.06,
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = false,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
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
								["spellName"] = 47528,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Helada mental",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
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
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["cooldownTextDisabled"] = true,
					["width"] = 37.06,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "DK - B - CD - Mind Freeze",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["uid"] = "rS1lnxstPUd",
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
			},
			["name"] = "WOTLK DK UI",
			["desc"] = "Merfin: DK Pack (WotLK Classic)\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI",
		},
		["kind"] = "aura",
		["stamp"] = "1797824601-1",
		["catName"] = "WotLK Classpacks",
})
