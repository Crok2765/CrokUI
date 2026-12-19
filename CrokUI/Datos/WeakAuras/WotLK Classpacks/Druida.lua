-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Classpacks/Druida.lua",
		["cat"] = "classpacks",
		["entry"] = {
			["displays"] = {
				["Balance: Debuff: Insect Swarm"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
							["custom"] = "aura_env.locCatForm = GetSpellInfo(768)",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"24977", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["ownOnly"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "target",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[13] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
					["cooldown"] = true,
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["url"] = "",
					["frameStrata"] = 1,
					["config"] = {
					},
					["zoom"] = 0.3,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Balance: Debuff: Insect Swarm",
					["parent"] = "Balance: Main Panel",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["semver"] = "1.0.4",
					["uid"] = "xIwI(KWKXF9",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: CD: Innervate"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 29166,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Innervate",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 1,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 29166,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Resto: Main Panel",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: CD: Innervate",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["cooldownTextDisabled"] = true,
					["uid"] = "wcSe(RQATz9",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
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
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: CD: Force of Nature"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "combatlog",
								["spellId"] = {
									"33831", -- [1]
								},
								["subeventSuffix"] = "_CAST_SUCCESS",
								["duration"] = "30",
								["event"] = "Combat Log",
								["names"] = {
								},
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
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
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 33831,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Force of Nature",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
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
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[25] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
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
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Balance: Main Panel",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: CD: Force of Nature",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "n2zfM5bIez2",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "Interface\\Icons\\Ability_Druid_ForceofNature",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Druid: Balance"] = {
					["controlledChildren"] = {
						"Balance: Top Panel", -- [1]
						"Balance: Eclipse Buffs", -- [2]
						"Balance: Resource Bars", -- [3]
						"Balance: Main Panel", -- [4]
						"Balance: Minor Cooldowns", -- [5]
						"Balance: Sounds", -- [6]
						"Balance: Cast Bar", -- [7]
						"Balance: Autostretch", -- [8]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Nature_ForceOfNature",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "",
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
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["version"] = 5,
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
					["xOffset"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Druid: Balance",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["uid"] = "fhcrmrYWI2s",
					["frameStrata"] = 1,
					["parent"] = "Crok: Druid",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Balance: Combo Points"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Power",
								["names"] = {
								},
								["powertype"] = 4,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"768", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = 1,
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
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
					["barColor"] = {
						1, -- [1]
						0.96078431372549, -- [2]
						0.41176470588235, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["selfPoint"] = "CENTER",
					["gradientOrientation"] = "HORIZONTAL",
					["version"] = 5,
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
							["anchor_area"] = "bar",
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
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"1", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"2", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"3", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [6]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"4", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [7]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["spec"] = {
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
					["sparkOffsetX"] = 0,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["sparkOffsetY"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["internalVersion"] = 90,
					["id"] = "Balance: Combo Points",
					["icon_side"] = "RIGHT",
					["sparkHeight"] = 30,
					["semver"] = "1.0.4",
					["anchorFrameParent"] = false,
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["frameStrata"] = 3,
					["width"] = 358,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "(f3dONTeBM)",
					["inverse"] = false,
					["parent"] = "Balance: Resource Bars",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "power",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: CD: Nature's Swiftness"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"17116", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["track"] = "auto",
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 17116,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Nature's Swiftness",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 1,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[92] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Resto: Main Panel",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: CD: Nature's Swiftness",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["cooldownTextDisabled"] = true,
					["uid"] = "zF(SpBiiLo3",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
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
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = true,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: Debuff: Moonfire"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
							["custom"] = "aura_env.locCatForm = GetSpellInfo(768)",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"45821", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["ownOnly"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "target",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48463,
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
					["cooldown"] = true,
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["url"] = "",
					["frameStrata"] = 1,
					["config"] = {
					},
					["zoom"] = 0.3,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Balance: Debuff: Moonfire",
					["parent"] = "Balance: Main Panel",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["semver"] = "1.0.4",
					["uid"] = "3meeeY9OfNX",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: CD: Innervate"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 29166,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Innervate",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 29166,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Balance: Main Panel",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: CD: Innervate",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "dyIs313fIxk",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: Autostretch"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "Druid: Balance",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["regionType"] = "empty",
					["selfPoint"] = "CENTER",
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = true,
							["customOnLoad"] = "local aura_env = aura_env\nlocal parentBar = \"Balance: Main Panel\"\nlocal childBars = {\n    \"Balance: Power Bar\",\n    \"Balance: Combo Points\",\n    \"Balance: Cast Bar\",\n}\nlocal minWidth = 280\n\nif aura_env.autostretchTimer then\n    WeakAuras.timer:CancelTimer(aura_env.autostretchTimer, true)\n    aura_env.autostretchTimer = nil\nend\n\nlocal previousRegion = aura_env.autostretchRegion\nif previousRegion and previousRegion.merfinAutostretch then\n    previousRegion.merfinAutostretch.enabled = false\nend\n\nlocal function ApplyWidth(state, width)\n    local realWidth = math.max(state.minWidth, width)\n\n    for _, id in ipairs(state.childBars) do\n        local region = WeakAuras.GetRegion(id)\n        if region and region:GetWidth() ~= realWidth then\n            region:SetRegionWidth(realWidth)\n        end\n    end\nend\n\naura_env.FixWidth = function()\n    local region = WeakAuras.GetRegion(aura_env.id)\n    local parentRegion = WeakAuras.GetRegion(parentBar)\n    if not region or not parentRegion then return end\n\n    local state = region.merfinAutostretch\n    if not state then\n        state = { hookedParents = setmetatable({}, { __mode = 'k' }) }\n        region.merfinAutostretch = state\n    end\n\n    state.enabled = true\n    state.parent = parentRegion\n    state.childBars = childBars\n    state.minWidth = minWidth\n    state.ApplyWidth = ApplyWidth\n    aura_env.autostretchRegion = region\n\n    if not state.hookedParents[parentRegion] then\n        -- Secure hooks cannot be removed; released and replaced parents stay inert.\n        hooksecurefunc(parentRegion, 'SetWidth', function(self, width)\n            if state.enabled and state.parent == self then\n                state.ApplyWidth(state, width)\n            end\n        end)\n        state.hookedParents[parentRegion] = true\n    end\n\n    state.ApplyWidth(state, parentRegion:GetWidth())\nend\n\naura_env.FixWidth()\naura_env.autostretchTimer = WeakAuras.timer:ScheduleTimer(function()\n    aura_env.autostretchTimer = nil\n    aura_env.FixWidth()\nend, 2)",
							["customOnUnload"] = "if aura_env.autostretchTimer then\n    WeakAuras.timer:CancelTimer(aura_env.autostretchTimer, true)\n    aura_env.autostretchTimer = nil\nend\n\nlocal region = aura_env.autostretchRegion\nlocal state = region and region.merfinAutostretch\nif state then\n    state.enabled = false\n    state.parent = nil\n    state.childBars = nil\n    state.ApplyWidth = nil\nend\n\naura_env.autostretchRegion = nil\naura_env.FixWidth = nil",
							["do_custom"] = false,
							["do_custom_unload"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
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
						["activeTriggerMode"] = -10,
					},
					["tocversion"] = 30300,
					["internalVersion"] = 90,
					["width"] = 200,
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
					["id"] = "Balance: Autostretch",
					["thumbnailIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\autostretch.tga",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["uid"] = "96806651dbb",
					["frameStrata"] = 1,
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["load"] = {
						["use_petbattle"] = false,
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["single"] = 3,
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["xOffset"] = 0,
				},
				["Feral: CD: Innervate"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 29166,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Innervate",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 29166,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Feral: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Innervate",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "bbgRUlXFrmU",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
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
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: CD: Rebirth"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 48477,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Rebirth",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 44614,
								["use_genericShowOn"] = true,
								["event"] = "Item Count",
								["unit"] = "player",
								["use_unit"] = true,
								["genericShowOn"] = "showOnCooldown",
								["type"] = "item",
								["use_exact_itemName"] = true,
								["use_itemName"] = true,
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
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%2.s",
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
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48477,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Balance: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: CD: Rebirth",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "40jgUcbnf8(",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: CD: Tranquility"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 48447,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Tranquility",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48447,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Feral: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Tranquility",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "2bkADbk8Oju",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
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
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: CD: Dash"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"33357", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 33357,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Dash",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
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
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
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
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 33357,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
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
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Feral: Minor Cooldowns",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Dash",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "SqjLYLS)u)z",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: Sounds"] = {
					["controlledChildren"] = {
						"Balance: Sounds: Lunar Proc", -- [1]
						"Balance: Sounds: Solar Eclipse", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\sound.tga",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "",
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
					["version"] = 5,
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
					["xOffset"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: Sounds",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["uid"] = "MjPwoBzoIJj",
					["frameStrata"] = 1,
					["parent"] = "Druid: Balance",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Resto: Main Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Resto: CD: Swiftmend", -- [1]
						"Resto: CD: Wild Growth", -- [2]
						"Resto: CD: Tranquility", -- [3]
						"Resto: CD: Nature's Swiftness", -- [4]
						"Resto: CD: Innervate", -- [5]
						"Resto: CD: Dash", -- [6]
						"Resto: CD: Rebirth", -- [7]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\main_panel.tga",
					["anchorPoint"] = "TOP",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["selfPoint"] = "TOP",
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing = -1\n    local iconWidth, iconHeight\n    \n    if resolution == 'QUAD_HD' then\n        iconWidth = 40\n        iconHeight = 35\n    elseif resolution == 'FULL_HD' then\n        iconWidth = 37\n        iconHeight = 33\n    end\n    \n    local totalWidth = #activeRegions * iconWidth\n    + (#activeRegions - 1) * spacing\n    local x = -totalWidth / 2 + iconWidth / 2\n    \n    for i, regionData in ipairs(activeRegions) do\n        regionData.region:SetRegionWidth(iconWidth)\n        regionData.region:SetRegionHeight(iconHeight)\n        \n        newPositions[i] = { x, 0 }\n        \n        x = x + iconWidth + spacing\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["borderInset"] = 1,
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["parent"] = "Druid: Restoration",
					["sortHybridTable"] = {
						["Resto: CD: Rebirth"] = false,
						["Resto: CD: Dash"] = false,
						["Resto: CD: Innervate"] = false,
						["Resto: CD: Swiftmend"] = false,
						["Resto: CD: Nature's Swiftness"] = false,
						["Resto: CD: Tranquility"] = false,
						["Resto: CD: Wild Growth"] = false,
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
								["names"] = {
								},
								["event"] = "Health",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
					},
					["columnSpace"] = 0,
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
					["align"] = "LEFT",
					["growOn"] = "changed",
					["version"] = 5,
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
					["anchorFrameFrame"] = "WeakAuras:Anchor: H Main Panel",
					["borderSize"] = 2,
					["anchorPerUnit"] = "CUSTOM",
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["useLimit"] = false,
					["anchorFrameParent"] = false,
					["gridType"] = "RD",
					["config"] = {
					},
					["limit"] = 5,
					["semver"] = "1.0.4",
					["radius"] = 91,
					["id"] = "Resto: Main Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 8,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "wL58KNEk0M(",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Bear: CD: Faerie Fire"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 16857,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Faerie Fire (Feral)",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"9634", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "shrink",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "grow",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 16857,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [7]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Feral: Main Panel",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Bear: CD: Faerie Fire",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "YvTEgnzyavl",
					["inverse"] = true,
					["selfPoint"] = "BOTTOM",
					["preferToUpdate"] = false,
					["displayIcon"] = "Interface\\Icons\\Ability_Physical_Taunt",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: CD: Feral Charge (Bear)"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 16979,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Feral Charge - Bear",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
								[54] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Feral: Main Panel",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Feral Charge (Bear)",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "7KOvDu(4db1",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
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
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: Eclipse (Solar) ICD"] = {
					["iconSource"] = 0,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"48517", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["track"] = "auto",
								["spellId"] = {
									"48517", -- [1]
								},
								["duration"] = "30",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = {
									22842, -- [1]
								},
								["type"] = "combatlog",
								["sourceUnit"] = "player",
								["subeventSuffix"] = "_AURA_APPLIED",
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["event"] = "Combat Log",
								["use_spellId"] = true,
								["realSpellName"] = "Frenzied Regeneration",
								["use_spellName"] = false,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["unit"] = "player",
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
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Conditions",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [3]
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								0.50196078431373, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
							},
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
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.7,
									["property"] = "alpha",
								}, -- [2]
							},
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Balance: Eclipse Buffs",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: Eclipse (Solar) ICD",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["zoom"] = 0.3,
					["uid"] = "jhejjSdzBXb",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "Interface\\Icons\\Ability_Druid_EclipseOrange",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Cat: Debuff: Mangle"] = {
					["iconSource"] = 0,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"48565", -- [1]
									"48563", -- [2]
									"46856", -- [3]
									"55218", -- [4]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["spellIds"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "target",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"768", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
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
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["parent"] = "Feral: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Cat: Debuff: Mangle",
					["semver"] = "1.0.4",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "LA0jJMN1U9F",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Ability_Druid_Mangle2",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: Autostretch"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "Druid: Feral",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["regionType"] = "empty",
					["selfPoint"] = "CENTER",
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = true,
							["customOnLoad"] = "local aura_env = aura_env\nlocal parentBar = \"Feral: Main Panel\"\nlocal childBars = {\n    \"Feral: Power Bar\",\n    \"Feral: Combo Points\",\n    \"Feral: Cast Bar\",\n}\nlocal minWidth = 280\n\nif aura_env.autostretchTimer then\n    WeakAuras.timer:CancelTimer(aura_env.autostretchTimer, true)\n    aura_env.autostretchTimer = nil\nend\n\nlocal previousRegion = aura_env.autostretchRegion\nif previousRegion and previousRegion.merfinAutostretch then\n    previousRegion.merfinAutostretch.enabled = false\nend\n\nlocal function ApplyWidth(state, width)\n    local realWidth = math.max(state.minWidth, width)\n\n    for _, id in ipairs(state.childBars) do\n        local region = WeakAuras.GetRegion(id)\n        if region and region:GetWidth() ~= realWidth then\n            region:SetRegionWidth(realWidth)\n        end\n    end\nend\n\naura_env.FixWidth = function()\n    local region = WeakAuras.GetRegion(aura_env.id)\n    local parentRegion = WeakAuras.GetRegion(parentBar)\n    if not region or not parentRegion then return end\n\n    local state = region.merfinAutostretch\n    if not state then\n        state = { hookedParents = setmetatable({}, { __mode = 'k' }) }\n        region.merfinAutostretch = state\n    end\n\n    state.enabled = true\n    state.parent = parentRegion\n    state.childBars = childBars\n    state.minWidth = minWidth\n    state.ApplyWidth = ApplyWidth\n    aura_env.autostretchRegion = region\n\n    if not state.hookedParents[parentRegion] then\n        -- Secure hooks cannot be removed; released and replaced parents stay inert.\n        hooksecurefunc(parentRegion, 'SetWidth', function(self, width)\n            if state.enabled and state.parent == self then\n                state.ApplyWidth(state, width)\n            end\n        end)\n        state.hookedParents[parentRegion] = true\n    end\n\n    state.ApplyWidth(state, parentRegion:GetWidth())\nend\n\naura_env.FixWidth()\naura_env.autostretchTimer = WeakAuras.timer:ScheduleTimer(function()\n    aura_env.autostretchTimer = nil\n    aura_env.FixWidth()\nend, 2)",
							["customOnUnload"] = "if aura_env.autostretchTimer then\n    WeakAuras.timer:CancelTimer(aura_env.autostretchTimer, true)\n    aura_env.autostretchTimer = nil\nend\n\nlocal region = aura_env.autostretchRegion\nlocal state = region and region.merfinAutostretch\nif state then\n    state.enabled = false\n    state.parent = nil\n    state.childBars = nil\n    state.ApplyWidth = nil\nend\n\naura_env.autostretchRegion = nil\naura_env.FixWidth = nil",
							["do_custom"] = false,
							["do_custom_unload"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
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
						["activeTriggerMode"] = -10,
					},
					["tocversion"] = 30300,
					["internalVersion"] = 90,
					["width"] = 200,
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
					["id"] = "Feral: Autostretch",
					["thumbnailIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\autostretch.tga",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["uid"] = "1a77104cae8",
					["frameStrata"] = 1,
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["xOffset"] = 0,
				},
				["Balance: CD: Typhoon"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 61384,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Typhoon",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[24] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 61384,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Balance: Main Panel",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: CD: Typhoon",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "7IEExDcVNTW",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Cat: Debuff: Rake"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						0.90196078431373, -- [1]
						0.8, -- [2]
						0.50196078431373, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48574,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["texture"] = "Flat",
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "",
					["sparkOffsetX"] = 0,
					["wagoID"] = "mHQkxxADO",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["cooldownSwipe"] = true,
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48574", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["ownOnly"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "target",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"768", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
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
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
					},
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "bar",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["cooldown"] = true,
					["uid"] = "Au)38im(KYu",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["icon_side"] = "RIGHT",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["icon"] = false,
					["parent"] = "Feral: Main Panel",
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.4",
					["frameStrata"] = 1,
					["id"] = "Cat: Debuff: Rake",
					["preferToUpdate"] = false,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["sparkHidden"] = "NEVER",
					["spark"] = false,
					["inverse"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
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
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
				["Balance: Buffs (Class)"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"16886", -- [1]
									"70721", -- [2]
									"48389", -- [3]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = false,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "\n\n",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: Buffs (Class)",
					["parent"] = "Balance: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "y((HsubKDh6",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: CD: Tranquility"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 48447,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Tranquility",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48447,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Balance: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: CD: Tranquility",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "taMX6UqhP0G",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: Power Bar"] = {
					["overlays"] = {
						{
							0.82745098039216, -- [1]
							0.82745098039216, -- [2]
							0.82745098039216, -- [3]
							1, -- [4]
						}, -- [1]
					},
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "thousands",
							["name"] = "Show in Thousands",
							["useDesc"] = false,
							["width"] = 2,
						}, -- [1]
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "decimals_enable",
							["name"] = "Enable Decimals",
							["useDesc"] = false,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 5,
							["step"] = 1,
							["width"] = 1,
							["min"] = 0,
							["default"] = 2,
							["key"] = "decimals_amount",
							["name"] = "Decimals Amount",
						}, -- [3]
						{
							["type"] = "toggle",
							["default"] = true,
							["desc"] = "Adds sign to the end of numbers",
							["key"] = "sign_enable",
							["name"] = "Enable Sign",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [4]
						{
							["type"] = "input",
							["useDesc"] = false,
							["multiline"] = false,
							["default"] = "K",
							["width"] = 1,
							["name"] = "Sign Value",
							["length"] = 10,
							["key"] = "sign_value",
							["useLength"] = true,
						}, -- [5]
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "--WeakAuras.ScanEvents('CLASS_FRAME_MOVER', 'CONNECT', aura_env, 12)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.round = function(number, decimals)\n    return ((\"%%.%df\"):format(decimals)):format(number)\nend\n\naura_env.display = function(number)\n    local _,power_type = UnitPowerType(\"player\")\n    local number = number\n    \n    if power_type == \"MANA\" then\n        if aura_env.config.thousands then\n            local decimals = 0\n            \n            if aura_env.config.decimals_enable then\n                decimals = aura_env.config.decimals_amount\n            end\n            \n            number = aura_env.round(number/1000, decimals)\n        end\n        \n        if aura_env.config.sign_enable then\n            local value = aura_env.config.sign_value\n            return number..value\n        end\n    end\n    \n    return number\nend",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
						["thousands"] = true,
						["decimals_amount"] = 1,
						["decimals_enable"] = true,
						["sign_enable"] = true,
						["sign_value"] = "T",
					},
					["sparkOffsetX"] = 0,
					["wagoID"] = "mHQkxxADO",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["subeventSuffix"] = "_CAST_START",
								["type"] = "unit",
								["event"] = "Power",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["duration"] = "1",
								["use_showCost"] = true,
								["use_unit"] = true,
								["unit"] = "player",
								["powertype"] = 0,
								["spellIds"] = {
								},
								["use_deficit"] = false,
								["use_power"] = false,
								["names"] = {
								},
								["use_powertype"] = false,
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
					["version"] = 5,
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
							["anchor_area"] = "bar",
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
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.power",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_text_format_1.power_big_number_format"] = "AbbreviateNumbers",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_1.power_pad_max"] = 8,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_percentpower_pad_mode"] = "left",
							["text_text_format_percentpower_round_type"] = "floor",
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.power_pad"] = false,
							["text_anchorXOffset"] = -4,
							["text_font"] = "Merfin Font 1",
							["type"] = "subtext",
							["text_anchorYOffset"] = 0,
							["text_text_format_1.power_format"] = "BigNumber",
							["text_text_format_percentpower_pad_max"] = 8,
							["text_text_format_percentpower_pad"] = false,
							["text_text_format_c1_format"] = "none",
							["text_text_format_percentpower_format"] = "Number",
							["anchor_point"] = "TOPRIGHT",
							["text_text_format_1.power_pad_mode"] = "left",
							["text_visible"] = true,
							["text_text_format_percentpower_decimal_precision"] = 0,
						}, -- [4]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMax"] = false,
					["useAdjustedMin"] = false,
					["uid"] = "H7UVxtolUXu",
					["desc"] = "",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["icon_side"] = "RIGHT",
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["preferToUpdate"] = false,
					["overlaysTexture"] = {
						"MerfinMainDark", -- [1]
					},
					["customText"] = "function(...)\n    local t, m = ...\n    return aura_env.display(m), t\nend",
					["semver"] = "1.0.4",
					["id"] = "Balance: Power Bar",
					["sparkHidden"] = "NEVER",
					["parent"] = "Balance: Resource Bars",
					["frameStrata"] = 4,
					["width"] = 358,
					["sparkHeight"] = 10,
					["spark"] = false,
					["inverse"] = false,
					["sparkWidth"] = 10,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										0, -- [1]
										0.5490196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 0,
								["variable"] = "powertype",
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 1,
								["variable"] = "powertype",
							},
							["changes"] = {
								{
									["value"] = {
										0.72941176470588, -- [1]
										0.23529411764706, -- [2]
										0.23529411764706, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 3,
								["variable"] = "powertype",
							},
							["changes"] = {
								{
									["value"] = {
										0.78039215686275, -- [1]
										0.74901960784314, -- [2]
										0.31764705882353, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["zoom"] = 0,
				},
				["Balance: Sounds: Lunar Proc"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["displayText"] = "",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Class\\Druid\\Lunar_Eclipse.mp3",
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
								["type"] = "combatlog",
								["spellId"] = {
									48518, -- [1]
								},
								["subeventSuffix"] = "_AURA_APPLIED",
								["names"] = {
								},
								["duration"] = "0.1",
								["event"] = "Combat Log",
								["subeventPrefix"] = "SPELL",
								["destUnit"] = "player",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = false,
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
					["displayText_format_p_time_legacy_floor"] = false,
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
					["font"] = "Merfin Font 1",
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 102,
						},
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["fontSize"] = 12,
					["shadowXOffset"] = 1,
					["regionType"] = "text",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["conditions"] = {
					},
					["url"] = "",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["config"] = {
					},
					["parent"] = "Balance: Sounds",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Balance: Sounds: Lunar Proc",
					["preferToUpdate"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.4",
					["uid"] = "1AC6NvZWQGl",
					["wordWrap"] = "WordWrap",
					["selfPoint"] = "BOTTOM",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Feral: CD: Frenzied Regenration"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"22842", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 22842,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Frenzied Regeneration",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 104,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 22842,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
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
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Druid: Defensives",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Frenzied Regenration",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "svk7k3ABs58",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Cat: Buff: Savage Roar"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						0.90196078431373, -- [1]
						0.8, -- [2]
						0.50196078431373, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 52610,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["texture"] = "Flat",
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "",
					["sparkOffsetX"] = 0,
					["wagoID"] = "mHQkxxADO",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["cooldownSwipe"] = true,
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"62071", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["type"] = "aura2",
								["auranames"] = {
									"768", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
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
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
					},
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "bar",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["cooldown"] = true,
					["uid"] = "mwIwDkIPeYD",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["icon_side"] = "RIGHT",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["icon"] = false,
					["parent"] = "Feral: Main Panel",
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.4",
					["frameStrata"] = 1,
					["id"] = "Cat: Buff: Savage Roar",
					["preferToUpdate"] = false,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["sparkHidden"] = "NEVER",
					["spark"] = false,
					["inverse"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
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
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
				["Balance: CD: Nature's Grasp"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"53312", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 53312,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Nature's Grasp",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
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
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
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
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_never"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["spellknown"] = 53312,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Balance: Minor Cooldowns",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: CD: Nature's Grasp",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "KHVMOUBnuFu",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: Idol of Lunar Fury"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
							["custom"] = "aura_env.locCatForm = GetSpellInfo(768)",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"67360", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								0.90000000596046, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["itemequiped"] = {
							47670, -- [1]
						},
						["use_itemequiped"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_never"] = false,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
							},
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
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["parent"] = "Balance: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Balance: Idol of Lunar Fury",
					["semver"] = "1.0.4",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "vra(0QNbkHc",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_Purge",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: CD: Wild Growth"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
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
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 53251,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Wild Growth",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 12,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 2,
							["glowType"] = "Pixel",
							["glowXOffset"] = -1,
							["glowLines"] = 10,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[107] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_never"] = false,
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
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["customText"] = "",
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: CD: Wild Growth",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["parent"] = "Resto: Main Panel",
					["uid"] = "QAb2itjGutK",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: Buffs (General)"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"54516", -- [1]
									"32182", -- [2]
									"55213", -- [3]
									"10060", -- [4]
									"33697", -- [5]
									"29166", -- [6]
									"59626", -- [7]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
									"57933", -- [1]
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = true,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "\n\n",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: Buffs (General)",
					["parent"] = "Balance: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "QLkt(2D6nxr",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: Main Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Balance: Debuff: Faerie Fire", -- [1]
						"Balance: Idol of the Lunar Eclipse", -- [2]
						"Balance: Debuff: Insect Swarm", -- [3]
						"Balance: Debuff: Moonfire", -- [4]
						"Balance: Idol of Lunar Fury", -- [5]
						"Balance: CD: Starfall", -- [6]
						"Balance: CD: Force of Nature", -- [7]
						"Balance: CD: Typhoon", -- [8]
						"Balance: CD: Innervate", -- [9]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\main_panel.tga",
					["anchorPoint"] = "TOP",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["selfPoint"] = "TOP",
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    \n    local spacing = -1\n    local maxIconsFirstRow = 7\n    local maxVisibleIcons = 15\n    \n    local sizes\n    \n    if resolution == 'QUAD_HD' then\n        sizes = {\n            { w = 52, h = 42 },\n            { w = 40, h = 35 },\n        }\n    elseif resolution == 'FULL_HD' then\n        sizes = {\n            { w = 45, h = 40 },\n            { w = 37, h = 33 },\n        }\n    end\n    \n    local iconWidthFirstRow = sizes[1].w\n    local iconHeightFirstRow = sizes[1].h\n    local iconWidthSecondRow = sizes[2].w\n    local iconHeightSecondRow = sizes[2].h\n    \n    local totalIcons = math.min(#activeRegions, maxVisibleIcons)\n    local iconsInFirstRow = math.min(maxIconsFirstRow, totalIcons)\n    local iconsInSecondRow = totalIcons - iconsInFirstRow\n    \n    local offsetFirstRow = (iconsInFirstRow - 1)\n    * (iconWidthFirstRow + spacing) / 2\n    local offsetSecondRow = (iconsInSecondRow - 1)\n    * (iconWidthSecondRow + spacing) / 2\n    \n    for i = 1, iconsInFirstRow do\n        local region = activeRegions[i].region\n        \n        region:SetRegionWidth(iconWidthFirstRow)\n        region:SetRegionHeight(iconHeightFirstRow)\n        \n        newPositions[i] = {\n            (i - 1) * (iconWidthFirstRow + spacing) - offsetFirstRow,\n            0,\n        }\n    end\n    \n    for i = 1, iconsInSecondRow do\n        local index = iconsInFirstRow + i\n        local region = activeRegions[index].region\n        \n        region:SetRegionWidth(iconWidthSecondRow)\n        region:SetRegionHeight(iconHeightSecondRow)\n        \n        newPositions[index] = {\n            (i - 1) * (iconWidthSecondRow + spacing) - offsetSecondRow,\n            -(iconHeightFirstRow + spacing),\n        }\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["borderInset"] = 1,
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["parent"] = "Druid: Balance",
					["sortHybridTable"] = {
						["Balance: Debuff: Insect Swarm"] = false,
						["Balance: CD: Force of Nature"] = false,
						["Balance: CD: Starfall"] = false,
						["Balance: Debuff: Moonfire"] = false,
						["Balance: CD: Innervate"] = false,
						["Balance: CD: Typhoon"] = false,
						["Balance: Idol of Lunar Fury"] = false,
						["Balance: Debuff: Faerie Fire"] = false,
						["Balance: Idol of the Lunar Eclipse"] = false,
					},
					["fullCircle"] = true,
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
					["columnSpace"] = -1,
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
					["align"] = "LEFT",
					["growOn"] = "",
					["version"] = 5,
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
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Main Panel",
					["borderSize"] = 2,
					["limit"] = 9,
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["useLimit"] = true,
					["gridType"] = "HD",
					["config"] = {
					},
					["semver"] = "1.0.4",
					["radius"] = 200,
					["id"] = "Balance: Main Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 8,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "yRMnDwy0KLY",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Balance: Sounds: Solar Eclipse"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["displayText"] = "",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Class\\Druid\\Solar_Eclipse.mp3",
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
								["type"] = "combatlog",
								["spellId"] = {
									48517, -- [1]
								},
								["subeventSuffix"] = "_AURA_APPLIED",
								["names"] = {
								},
								["duration"] = "0.1",
								["event"] = "Combat Log",
								["subeventPrefix"] = "SPELL",
								["destUnit"] = "player",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = false,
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
					["displayText_format_p_time_legacy_floor"] = false,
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
					["font"] = "Merfin Font 1",
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 102,
						},
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["fontSize"] = 12,
					["shadowXOffset"] = 1,
					["regionType"] = "text",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["conditions"] = {
					},
					["url"] = "",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["config"] = {
					},
					["parent"] = "Balance: Sounds",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Balance: Sounds: Solar Eclipse",
					["preferToUpdate"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.4",
					["uid"] = ")mP19jAfDDW",
					["wordWrap"] = "WordWrap",
					["selfPoint"] = "BOTTOM",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Balance: CD: Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"58984", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 58984,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Shadowmeld",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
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
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_spellknown"] = false,
						["use_class"] = true,
						["race"] = {
							["single"] = "NightElf",
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_race"] = true,
						["use_vehicleUi"] = false,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Balance: Minor Cooldowns",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: CD: Racial",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "xz1wSyMmRee",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: Resource Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Feral: Power Bar", -- [1]
						"Feral: Combo Points", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\resource_bars.tga",
					["anchorPoint"] = "BOTTOM",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "",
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
					["align"] = "CENTER",
					["useLimit"] = false,
					["fullCircle"] = true,
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 5,
					["subRegions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Resource Bars",
					["stepAngle"] = 15,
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
					["limit"] = 5,
					["animate"] = false,
					["frameStrata"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["grow"] = "UP",
					["selfPoint"] = "BOTTOM",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: Resource Bars",
					["parent"] = "Druid: Feral",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Feral: Combo Points"] = false,
						["Feral: Power Bar"] = false,
					},
					["config"] = {
					},
					["uid"] = "gQBavPb3gS0",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Bear: Debuff: Lacerate"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"48567", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["ownOnly"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "target",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"9634", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["activeTriggerMode"] = 1,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48568,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["value"] = 1,
										["variable"] = "show",
									}, -- [2]
								},
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [2]
					},
					["parent"] = "Feral: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Bear: Debuff: Lacerate",
					["semver"] = "1.0.4",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "eNLLm)88u0L",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Ability_Druid_Lacerate",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: CD: Barkskin"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"22812", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 22812,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Barkskin",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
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
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 22812,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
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
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Druid: Defensives",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Barkskin",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "zlDSiVZQ)PB",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: Cast Bar"] = {
					["sparkWidth"] = 2,
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["subOptions"] = {
								{
									["type"] = "color",
									["default"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["key"] = "tickColor",
									["name"] = "Tick Color",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [1]
								{
									["type"] = "color",
									["default"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["key"] = "tickColorComplete",
									["name"] = "Tick Complete Color",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [2]
								{
									["type"] = "range",
									["useDesc"] = false,
									["max"] = 1,
									["step"] = 1,
									["width"] = 1,
									["min"] = 1,
									["default"] = 1,
									["key"] = "tickWidth",
									["name"] = "Tick Width",
								}, -- [3]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["width"] = 1,
							["useCollapse"] = false,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Cast Bar",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "options",
							["size"] = 10,
						}, -- [1]
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('WA_MERFIN_CAST_START')",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local cfg = aura_env.config.options\nlocal color = cfg.tickColor\nlocal width = cfg.tickWidth\n\naura_env.barSubRegions = {}\naura_env.lastCondCheck = 0\n\naura_env.SetTicksCount = function(increment, start)\n    if increment < 0.05 then\n        return\n    end\n    \n    local point = 100 - start\n    \n    if start == 0 then\n        point = point - increment\n    end\n    \n    aura_env.barSubRegions = {}\n    \n    for _, subRegion in ipairs(aura_env.region.subRegions) do\n        if subRegion.type == \"subtick\" then\n            if point >= 0 then\n                subRegion:SetTickPlacement(point)\n                subRegion:SetTickColor(color[1], color[2], color[3], color[4])\n                subRegion.tick_thickness = width\n                subRegion:SetTickLength(width)\n                subRegion:UpdateTickSize()\n                subRegion:SetVisible(true)\n                aura_env.barSubRegions[point] = subRegion\n                point = point - increment\n            else\n                subRegion:SetVisible(false)\n            end\n        end\n    end\nend\n\nlocal GetSpellName = function(id)\n    return select(1, GetSpellInfo(id))\nend\n\naura_env.spellConfig = {\n    [GetSpellName(740)]    = { ticks = 4  }, -- Tranquility\n    [GetSpellName(16914)]  = { ticks = 10 }, -- Hurricane\n}",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.14117647058824, -- [1]
						0.14117647058824, -- [2]
						0.14117647058824, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["spark"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
						["options"] = {
							["tickColorComplete"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tickWidth"] = 1,
							["tickColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						},
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_HealingTouch",
					["sparkOffsetX"] = 0,
					["wagoID"] = "PL_t0P--4",
					["parent"] = "Druid: Restoration",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_absorbMode"] = true,
								["event"] = "Cast",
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
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(a, e, ...)\n    if e == 'UNIT_SPELLCAST_SENT' then\n        local _, spellName, _, destName, _ = ...\n        if destName and destName == WeakAuras.me or UnitInRaid(destName) or UnitInParty(destName) then\n            aura_env.sentDestName = destName\n            aura_env.sentSpellName = spellName\n        else\n            aura_env.sentDestName = nil\n            aura_env.sentSpellName = nil\n        end\n    end\n    \n    if e == 'UNIT_SPELLCAST_START' then\n        local _, spellName = ...\n        if spellName == aura_env.sentSpellName then\n            aura_env.destName = aura_env.sentDestName\n        else\n            aura_env.destName = nil\n        end\n        \n        a[''] = {\n            show = true,\n            changed = true\n        }\n        return true\n    end\n    \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_SENT, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_CHANNEL_STOP:player, UNIT_SPELLCAST_START:player",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(allstates, event, ...)\n    \n    local unitTarget, spellName = ...\n    \n    if unitTarget ~= \"player\" then\n        return\n    end\n    \n    if event == \"UNIT_SPELLCAST_CHANNEL_STOP\" then\n        aura_env.startTime = nil\n        allstates[\"\"] = {\n            show = false,\n            changed = true,\n        }\n        aura_env.SetTicksCount(200, 0)\n        return true\n    end\n    \n    if event ~= \"UNIT_SPELLCAST_CHANNEL_START\" and event ~= \"UNIT_SPELLCAST_CHANNEL_UPDATE\" then\n        return\n    end\n    \n    local spellConfig = aura_env.spellConfig[spellName]\n    if not spellConfig then\n        return\n    end\n    \n    local baseTicks = spellConfig.ticks\n    local tickCount = baseTicks\n    \n    aura_env.SetTicksCount(100 / tickCount, 0)\n    \n    allstates[\"\"] = {\n        show = true,\n        changed = true,\n    }\n    \n    return true\nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_CHANNEL_START:player, UNIT_SPELLCAST_CHANNEL_STOP:player",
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
					["version"] = 5,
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
							["anchor_area"] = "bar",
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
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [6]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [7]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [8]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [9]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [10]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [11]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [12]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [13]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [14]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [15]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [16]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [17]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [18]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "LEFT",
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
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [19]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_t_time_precision"] = 1,
							["text_text"] = "%p  / %t",
							["anchorXOffset"] = 0,
							["text_text_format_t_time_legacy_floor"] = true,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_n_format"] = "none",
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_t_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_t_format"] = "timed",
							["text_text_format_p_format"] = "timed",
							["text_anchorYOffset"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_text_format_t_time_dynamic_threshold"] = 60,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [20]
					},
					["height"] = 25,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["anchorFrameFrame"] = "WeakAuras:Anchor: H Cast Bar",
					["backgroundColor"] = {
						0.6156862745098, -- [1]
						0.6156862745098, -- [2]
						0.6156862745098, -- [3]
						0.80000001192093, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon_side"] = "LEFT",
					["uid"] = "l7NoKbYNOks",
					["sparkHeight"] = 23,
					["anchorFrameParent"] = false,
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["preferToUpdate"] = false,
					["xOffset"] = 3.0517578125e-005,
					["semver"] = "1.0.4",
					["icon"] = true,
					["id"] = "Resto: Cast Bar",
					["anchorFrameType"] = "SELECTFRAME",
					["frameStrata"] = 1,
					["width"] = 646,
					["sparkHidden"] = "NEVER",
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return string.format('%s  »  %s', 'Cast', WA_ClassColorName(WeakAuras.me))\n    end\n    \n    local castName = aura_env.states[1].name\n    local destName = aura_env.destName\n    \n    if destName then\n        return string.format('%s  »  %s', castName, WA_ClassColorName(destName))\n    end\n    \n    return castName\nend",
					["inverse"] = false,
					["sparkColor"] = {
						0.615686274509804, -- [1]
						0.615686274509804, -- [2]
						0.615686274509804, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "sub.19.text_visible",
								}, -- [1]
								{
									["value"] = {
										0.52941176470588, -- [1]
										0.46666666666667, -- [2]
										0.7215686274509801, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [2]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.70000001788139, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "channel",
								["variable"] = "castType",
							},
						}, -- [1]
						{
							["changes"] = {
								{
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "channel",
										["variable"] = "castType",
									}, -- [2]
									{
										["trigger"] = -1,
										["op"] = "FRAME_UPDATE",
										["value"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return\n    end\n    \n    local cast = aura_env.states[1]\n    if not cast then\n        return\n    end\n    \n    if not aura_env.barSubRegions then\n        return\n    end\n    \n    local curTime = GetTime()\n    \n    if curTime - aura_env.lastCondCheck < 0.05 then\n        return\n    end\n    \n    aura_env.lastCondCheck = curTime\n    \n    local duration = cast.duration\n    local expirationTime = cast.expirationTime\n    \n    local leftTime = expirationTime - curTime\n    local castProgress = 100 * leftTime/duration\n    \n    local color = aura_env.config.options.tickColorComplete\n    \n    for tickProgress, subRegion in pairs(aura_env.barSubRegions) do\n        if tickProgress >= castProgress then\n            subRegion:SetTickColor(color[1], color[2], color[3], color[4])\n        end\n    end\nend",
										["variable"] = "customcheck",
									}, -- [3]
								},
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = 496,
									["property"] = "width",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    local resolution = Merfin.GetProfileResolution()\n    \n    if resolution == 'FULL_HD' then\n        return true\n    end\nend",
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    local resolution = Merfin.GetProfileResolution()\n    \n    if resolution == 'QUAD_HD' then\n        return true\n    end\nend",
							},
							["changes"] = {
								{
									["value"] = 646,
									["property"] = "width",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
					},
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
				["Resto: CD: Rebirth"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 48477,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Rebirth",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 44614,
								["use_genericShowOn"] = true,
								["event"] = "Item Count",
								["unit"] = "player",
								["use_unit"] = true,
								["genericShowOn"] = "showOnCooldown",
								["type"] = "item",
								["use_exact_itemName"] = true,
								["use_itemName"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%2.s",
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
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -4,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 4,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48477,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Resto: Main Panel",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: CD: Rebirth",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["cooldownTextDisabled"] = true,
					["uid"] = "oS0N)Anm0in",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: CD: Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"58984", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 58984,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Shadowmeld",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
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
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_spellknown"] = false,
						["use_class"] = true,
						["race"] = {
							["single"] = "NightElf",
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
						["use_race"] = true,
						["use_vehicleUi"] = false,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Feral: Minor Cooldowns",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Racial",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "qyjtKX7dC1b",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: CD: Nature's Grasp"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"53312", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 53312,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Nature's Grasp",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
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
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_never"] = true,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["spellknown"] = 53312,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Resto: Minor Cooldowns",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: CD: Nature's Grasp",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "AkXujo5KIgx",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: Top Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Balance: Buffs (General)", -- [1]
						"Balance: Buffs (Items)", -- [2]
						"Balance: Buffs (Class)", -- [3]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\buffs_panel.tga",
					["anchorPoint"] = "BOTTOM",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["selfPoint"] = "BOTTOM",
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing = -1\n    local iconWidth, iconHeight\n    \n    if resolution == 'QUAD_HD' then\n        iconWidth = 40\n        iconHeight = 35\n    elseif resolution == 'FULL_HD' then\n        iconWidth = 35\n        iconHeight = 30\n    end\n    \n    local totalWidth = #activeRegions * iconWidth\n    + (#activeRegions - 1) * spacing\n    local x = -totalWidth / 2 + iconWidth / 2\n    \n    for i, regionData in ipairs(activeRegions) do\n        regionData.region:SetRegionWidth(iconWidth)\n        regionData.region:SetRegionHeight(iconHeight)\n        \n        newPositions[i] = { x, 0 }\n        \n        x = x + iconWidth + spacing\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["borderInset"] = 1,
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["parent"] = "Druid: Balance",
					["sortHybridTable"] = {
						["Balance: Buffs (General)"] = false,
						["Balance: Buffs (Items)"] = false,
						["Balance: Buffs (Class)"] = false,
					},
					["fullCircle"] = true,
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
					["columnSpace"] = -1,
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
					["align"] = "RIGHT",
					["growOn"] = "",
					["version"] = 5,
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
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Top Panel",
					["borderSize"] = 2,
					["limit"] = 8,
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["useLimit"] = true,
					["gridType"] = "LU",
					["config"] = {
					},
					["semver"] = "1.0.4",
					["radius"] = 200,
					["id"] = "Balance: Top Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 6,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "ascending",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "P3zLoDrSand",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Feral: CD: Feral Charge (Cat)"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 49376,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Feral Charge - Cat",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
								[54] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Feral: Main Panel",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Feral Charge (Cat)",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "9NQGP5xd(dP",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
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
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: Resource Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Resto: Power Bar", -- [1]
						"Resto: Combo Points", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\resource_bars.tga",
					["anchorPoint"] = "BOTTOM",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "",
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
					["align"] = "CENTER",
					["useLimit"] = false,
					["fullCircle"] = true,
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 5,
					["subRegions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:Anchor: H Resource Bars",
					["stepAngle"] = 15,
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
					["limit"] = 5,
					["animate"] = false,
					["frameStrata"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["grow"] = "UP",
					["selfPoint"] = "BOTTOM",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: Resource Bars",
					["parent"] = "Druid: Restoration",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Resto: Combo Points"] = false,
						["Resto: Power Bar"] = false,
					},
					["config"] = {
					},
					["uid"] = "cUUGBFGCvs0",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Bear: CD: Mangle"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 33878,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Mangle (Bear)",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"9634", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "shrink",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "grow",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [7]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Feral: Main Panel",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Bear: CD: Mangle",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "hCsS(8m9JqN",
					["inverse"] = true,
					["selfPoint"] = "BOTTOM",
					["preferToUpdate"] = false,
					["displayIcon"] = "Interface\\Icons\\Ability_Physical_Taunt",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: Top Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Resto: Buffs (General)", -- [1]
						"Resto: Buffs (Items)", -- [2]
						"Resto: Clearcasting", -- [3]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\buffs_panel.tga",
					["anchorPoint"] = "BOTTOM",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["selfPoint"] = "BOTTOM",
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing = -1\n    local iconWidth, iconHeight\n    \n    if resolution == 'QUAD_HD' then\n        iconWidth = 37\n        iconHeight = 33\n    elseif resolution == 'FULL_HD' then\n        iconWidth = 35\n        iconHeight = 30\n    end\n    \n    local totalWidth = #activeRegions * iconWidth\n    + (#activeRegions - 1) * spacing\n    local x = -totalWidth / 2 + iconWidth / 2\n    \n    for i, regionData in ipairs(activeRegions) do\n        regionData.region:SetRegionWidth(iconWidth)\n        regionData.region:SetRegionHeight(iconHeight)\n        \n        newPositions[i] = { x, 0 }\n        \n        x = x + iconWidth + spacing\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["borderInset"] = 1,
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["parent"] = "Druid: Restoration",
					["sortHybridTable"] = {
						["Resto: Buffs (General)"] = false,
						["Resto: Buffs (Items)"] = false,
						["Resto: Clearcasting"] = false,
					},
					["fullCircle"] = true,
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
					["columnSpace"] = -1,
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
					["align"] = "RIGHT",
					["growOn"] = "",
					["version"] = 5,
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
					["anchorFrameFrame"] = "WeakAuras:Anchor: H Top Panel",
					["borderSize"] = 2,
					["limit"] = 8,
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["useLimit"] = true,
					["gridType"] = "LU",
					["config"] = {
					},
					["semver"] = "1.0.4",
					["radius"] = 200,
					["id"] = "Resto: Top Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 6,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "ascending",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "bPQwx7BQDq6",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Resto: Buffs (General)"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"54516", -- [1]
									"32182", -- [2]
									"55213", -- [3]
									"10060", -- [4]
									"33697", -- [5]
									"29166", -- [6]
									"59626", -- [7]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
									"57933", -- [1]
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = true,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: Buffs (General)",
					["parent"] = "Resto: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "2v1nQOlpglu",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: Buffs (Items)"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"53908", -- [1]
									"53909", -- [2]
									"53762", -- [3]
									"71905", -- [4]
									"11350", -- [5]
									"28714", -- [6]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = false,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: Buffs (Items)",
					["parent"] = "Feral: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "tAI2yCUS8rb",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: Resource Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Balance: Power Bar", -- [1]
						"Balance: Combo Points", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\resource_bars.tga",
					["anchorPoint"] = "BOTTOM",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "",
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
					["align"] = "CENTER",
					["useLimit"] = true,
					["fullCircle"] = true,
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 5,
					["subRegions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Resource Bars",
					["stepAngle"] = 15,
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
					["limit"] = 2,
					["animate"] = false,
					["frameStrata"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["grow"] = "UP",
					["selfPoint"] = "BOTTOM",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: Resource Bars",
					["parent"] = "Druid: Balance",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Balance: Combo Points"] = false,
						["Balance: Power Bar"] = false,
					},
					["config"] = {
					},
					["uid"] = "SHA7FrS4fv)",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Resto: Autostretch"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["anchorPoint"] = "CENTER",
					["yOffset"] = 0,
					["regionType"] = "empty",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
					["tocversion"] = 30300,
					["alpha"] = 1,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = true,
							["customOnLoad"] = "local aura_env = aura_env\nlocal parentBar = \"Resto: Main Panel\"\nlocal childBars = {\n    \"Resto: Power Bar\",\n    \"Resto: Combo Points\",\n}\nlocal minWidth = 250\n\nif aura_env.autostretchTimer then\n    WeakAuras.timer:CancelTimer(aura_env.autostretchTimer, true)\n    aura_env.autostretchTimer = nil\nend\n\nlocal previousRegion = aura_env.autostretchRegion\nif previousRegion and previousRegion.merfinAutostretch then\n    previousRegion.merfinAutostretch.enabled = false\nend\n\nlocal function ApplyWidth(state, width)\n    local realWidth = math.max(state.minWidth, width)\n\n    for _, id in ipairs(state.childBars) do\n        local region = WeakAuras.GetRegion(id)\n        if region and region:GetWidth() ~= realWidth then\n            region:SetRegionWidth(realWidth)\n        end\n    end\nend\n\naura_env.FixWidth = function()\n    local region = WeakAuras.GetRegion(aura_env.id)\n    local parentRegion = WeakAuras.GetRegion(parentBar)\n    if not region or not parentRegion then return end\n\n    local state = region.merfinAutostretch\n    if not state then\n        state = { hookedParents = setmetatable({}, { __mode = 'k' }) }\n        region.merfinAutostretch = state\n    end\n\n    state.enabled = true\n    state.parent = parentRegion\n    state.childBars = childBars\n    state.minWidth = minWidth\n    state.ApplyWidth = ApplyWidth\n    aura_env.autostretchRegion = region\n\n    if not state.hookedParents[parentRegion] then\n        -- Secure hooks cannot be removed; released and replaced parents stay inert.\n        hooksecurefunc(parentRegion, 'SetWidth', function(self, width)\n            if state.enabled and state.parent == self then\n                state.ApplyWidth(state, width)\n            end\n        end)\n        state.hookedParents[parentRegion] = true\n    end\n\n    state.ApplyWidth(state, parentRegion:GetWidth())\nend\n\naura_env.FixWidth()\naura_env.autostretchTimer = WeakAuras.timer:ScheduleTimer(function()\n    aura_env.autostretchTimer = nil\n    aura_env.FixWidth()\nend, 2)",
							["customOnUnload"] = "if aura_env.autostretchTimer then\n    WeakAuras.timer:CancelTimer(aura_env.autostretchTimer, true)\n    aura_env.autostretchTimer = nil\nend\n\nlocal region = aura_env.autostretchRegion\nlocal state = region and region.merfinAutostretch\nif state then\n    state.enabled = false\n    state.parent = nil\n    state.childBars = nil\n    state.ApplyWidth = nil\nend\n\naura_env.autostretchRegion = nil\naura_env.FixWidth = nil",
							["do_custom"] = false,
							["do_custom_unload"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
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
						["activeTriggerMode"] = -10,
					},
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["internalVersion"] = 90,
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
					["id"] = "Resto: Autostretch",
					["thumbnailIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\autostretch.tga",
					["frameStrata"] = 1,
					["width"] = 200,
					["parent"] = "Druid: Restoration",
					["uid"] = "NaQzmdydLIa",
					["anchorFrameType"] = "SCREEN",
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["single"] = 105,
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["xOffset"] = 0,
				},
				["Balance: Buffs (Items)"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"53908", -- [1]
									"53909", -- [2]
									"53762", -- [3]
									"71905", -- [4]
									"64823", -- [5]
									"11350", -- [6]
									"28714", -- [7]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = false,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "\n\n",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: Buffs (Items)",
					["parent"] = "Balance: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "CZSWiFfsoRf",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: Power Bar"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "thousands",
							["name"] = "Show in Thousands",
							["useDesc"] = false,
							["width"] = 2,
						}, -- [1]
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "decimals_enable",
							["name"] = "Enable Decimals",
							["useDesc"] = false,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 5,
							["step"] = 1,
							["width"] = 1,
							["min"] = 0,
							["default"] = 2,
							["key"] = "decimals_amount",
							["name"] = "Decimals Amount",
						}, -- [3]
						{
							["type"] = "toggle",
							["default"] = true,
							["desc"] = "Adds sign to the end of numbers",
							["key"] = "sign_enable",
							["name"] = "Enable Sign",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [4]
						{
							["type"] = "input",
							["useDesc"] = false,
							["multiline"] = false,
							["default"] = "K",
							["width"] = 1,
							["name"] = "Sign Value",
							["length"] = 10,
							["key"] = "sign_value",
							["useLength"] = true,
						}, -- [5]
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "--WeakAuras.ScanEvents('CLASS_FRAME_MOVER', 'CONNECT', aura_env, 12)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.round = function(number, decimals)\n    return ((\"%%.%df\"):format(decimals)):format(number)\nend\n\naura_env.display = function(number)\n    local _,power_type = UnitPowerType(\"player\")\n    local number = number\n    \n    if power_type == \"MANA\" then\n        if aura_env.config.thousands then\n            local decimals = 0\n            \n            if aura_env.config.decimals_enable then\n                decimals = aura_env.config.decimals_amount\n            end\n            \n            number = aura_env.round(number/1000, decimals)\n        end\n        \n        if aura_env.config.sign_enable then\n            local value = aura_env.config.sign_value\n            return number..value\n        end\n    end\n    \n    return number\nend",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
						["thousands"] = true,
						["decimals_amount"] = 1,
						["decimals_enable"] = true,
						["sign_enable"] = true,
						["sign_value"] = "T",
					},
					["sparkOffsetX"] = 0,
					["wagoID"] = "mHQkxxADO",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["subeventSuffix"] = "_CAST_START",
								["type"] = "unit",
								["event"] = "Power",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["duration"] = "1",
								["use_showCost"] = true,
								["use_unit"] = true,
								["unit"] = "player",
								["powertype"] = 0,
								["spellIds"] = {
								},
								["use_deficit"] = false,
								["use_power"] = false,
								["names"] = {
								},
								["use_powertype"] = false,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["colorA"] = 1,
							["colorG"] = 0.25098039215686,
							["type"] = "custom",
							["easeType"] = "none",
							["colorB"] = 0.25098039215686,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "relative",
							["y"] = 0,
							["colorType"] = "straightColor",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["x"] = 0,
							["use_color"] = true,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 5,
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
							["anchor_area"] = "bar",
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
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c1",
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
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 11,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c1_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 9,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "1dHiWVdfyl2",
					["desc"] = "",
					["icon_side"] = "RIGHT",
					["spark"] = false,
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Feral: Resource Bars",
					["semver"] = "1.0.4",
					["customText"] = "function(...)\n    local t, m = ...\n    return aura_env.display(m), t\nend",
					["id"] = "Feral: Power Bar",
					["sparkHidden"] = "NEVER",
					["frameStrata"] = 4,
					["width"] = 358,
					["preferToUpdate"] = false,
					["sparkHeight"] = 10,
					["inverse"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										0, -- [1]
										0.5490196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 0,
								["variable"] = "powertype",
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 1,
								["variable"] = "powertype",
							},
							["changes"] = {
								{
									["value"] = {
										0.78039215686275, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 3,
								["variable"] = "powertype",
							},
							["changes"] = {
								{
									["value"] = {
										0.81176470588235, -- [1]
										0.77647058823529, -- [2]
										0.33333333333333, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["zoom"] = 0,
				},
				["Balance: Idol of the Lunar Eclipse"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
							["custom"] = "aura_env.locCatForm = GetSpellInfo(768)",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"71177", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["itemequiped"] = {
							50457, -- [1]
						},
						["use_itemequiped"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_never"] = false,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [2]
					},
					["parent"] = "Balance: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Balance: Idol of the Lunar Eclipse",
					["semver"] = "1.0.4",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "B2)PxbCe26X",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_Purge",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: Minor Cooldowns"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Resto: CD: Tauren Racial", -- [1]
						"Resto: CD: NE Racial", -- [2]
						"Resto: CD: Nature's Grasp", -- [3]
						"Resto: CD: Bash", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\minor_cooldowns.tga",
					["anchorPoint"] = "TOPLEFT",
					["fullCircle"] = true,
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
					["url"] = "",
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
					["columnSpace"] = -1,
					["internalVersion"] = 90,
					["useLimit"] = false,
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
					["align"] = "CENTER",
					["gridType"] = "RD",
					["gridWidth"] = 6,
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["stagger"] = 0,
					["source"] = "import",
					["version"] = 5,
					["subRegions"] = {
					},
					["borderInset"] = 1,
					["anchorFrameFrame"] = "WeakAuras:Anchor: H Minor Cooldowns",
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
					["regionType"] = "dynamicgroup",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["frameStrata"] = 1,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing, maxPerRow, width, height\n    \n    if resolution == 'QUAD_HD' then\n        spacing = -1\n        maxPerRow = 6\n        width = 37\n        height = 33\n    elseif resolution == 'FULL_HD' then\n        spacing = -1\n        maxPerRow = 5\n        width = 35\n        height = 30\n    end\n    \n    for i, regionData in ipairs(activeRegions) do\n        local row = math.floor((i - 1) / maxPerRow)\n        local col = (i - 1) % maxPerRow\n        \n        if row % 2 == 1 then\n            col = maxPerRow - 1 - col\n        end\n        \n        regionData.region:SetRegionWidth(width)\n        regionData.region:SetRegionHeight(height)\n        \n        newPositions[i] = {\n            col * (width + spacing),\n            -row * (height + spacing),\n        }\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["grow"] = "CUSTOM",
					["parent"] = "Druid: Restoration",
					["selfPoint"] = "TOPLEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: Minor Cooldowns",
					["sort"] = "ascending",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Resto: CD: NE Racial"] = false,
						["Resto: CD: Bash"] = false,
						["Resto: CD: Nature's Grasp"] = false,
						["Resto: CD: Tauren Racial"] = false,
					},
					["config"] = {
					},
					["uid"] = "MrljGs2BySa",
					["rotation"] = 0,
					["space"] = 2,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Balance: Eclipse Buffs"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Balance: Eclipse (Solar) ICD", -- [1]
						"Balance: Eclipse (Lunar) ICD", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Ability_Druid_Eclipse",
					["anchorPoint"] = "TOP",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "",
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
					["align"] = "RIGHT",
					["xOffset"] = 0,
					["rotation"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["gridType"] = "RD",
					["sortHybridTable"] = {
						["Balance: Eclipse (Solar) ICD"] = false,
						["Balance: Eclipse (Lunar) ICD"] = false,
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
					["anchorFrameFrame"] = "WeakAuras:Balance: Resource Bars",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["borderInset"] = 1,
					["animate"] = false,
					["limit"] = 5,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["grow"] = "HORIZONTAL",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Druid: Balance",
					["tocversion"] = 30300,
					["id"] = "Balance: Eclipse Buffs",
					["selfPoint"] = "BOTTOM",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "Y4WuOtqRtkS",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 2,
				},
				["Cat: Debuff: Rip"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["keepAspectRatio"] = true,
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						0.90196078431373, -- [1]
						0.8, -- [2]
						0.50196078431373, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 49800,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["texture"] = "Flat",
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "",
					["sparkOffsetX"] = 0,
					["wagoID"] = "mHQkxxADO",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["cooldownSwipe"] = true,
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"49800", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["ownOnly"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "target",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"768", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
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
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
						},
					},
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "bar",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["cooldown"] = true,
					["uid"] = "(0LvTateLag",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["icon_side"] = "RIGHT",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["icon"] = false,
					["parent"] = "Feral: Main Panel",
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.4",
					["frameStrata"] = 1,
					["id"] = "Cat: Debuff: Rip",
					["preferToUpdate"] = false,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["sparkHidden"] = "NEVER",
					["spark"] = false,
					["inverse"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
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
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
				["Bear: Maul Que"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
							["custom"] = "",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "spell",
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cooldown Progress (Spell)",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["realSpellName"] = "Maul",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_track"] = true,
								["spellName"] = 48480,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "spell",
								["auranames"] = {
								},
								["use_genericShowOn"] = true,
								["event"] = "Queued Action",
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["debuffType"] = "HELPFUL",
								["genericShowOn"] = "showOnCooldown",
								["useName"] = true,
								["spellName"] = 48480,
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"9634", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[3]\nend",
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "grow",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "grow",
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
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48480,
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
					["cooldown"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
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
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["parent"] = "Feral: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Bear: Maul Que",
					["semver"] = "1.0.4",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "61MHp73Vqub",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Ability_Druid_Maul",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: Minor Cooldowns"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Feral: CD: Innervate", -- [1]
						"Feral: CD: Rebirth", -- [2]
						"Feral: CD: Tranquility", -- [3]
						"Feral: CD: Dash", -- [4]
						"Feral: CD: Bash", -- [5]
						"Feral: CD: Nature's Grasp", -- [6]
						"Feral: CD: Tauren Racial", -- [7]
						"Feral: CD: Racial", -- [8]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\minor_cooldowns.tga",
					["anchorPoint"] = "TOP",
					["fullCircle"] = true,
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "",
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
					["align"] = "LEFT",
					["growOn"] = "",
					["gridType"] = "RD",
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Minor Cooldowns",
					["version"] = 5,
					["subRegions"] = {
					},
					["stepAngle"] = 15,
					["borderInset"] = 1,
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
					["limit"] = 5,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["frameStrata"] = 1,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing = -1\n    local iconWidth, iconHeight\n    \n    if resolution == 'QUAD_HD' then\n        iconWidth = 40\n        iconHeight = 35\n    elseif resolution == 'FULL_HD' then\n        iconWidth = 35\n        iconHeight = 30\n    end\n    \n    local totalWidth = #activeRegions * iconWidth\n    + (#activeRegions - 1) * spacing\n    local x = -totalWidth / 2 + iconWidth / 2\n    \n    for i, regionData in ipairs(activeRegions) do\n        regionData.region:SetRegionWidth(iconWidth)\n        regionData.region:SetRegionHeight(iconHeight)\n        \n        newPositions[i] = { x, 0 }\n        \n        x = x + iconWidth + spacing\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["grow"] = "CUSTOM",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: Minor Cooldowns",
					["parent"] = "Druid: Feral",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Feral: CD: Tauren Racial"] = false,
						["Feral: CD: Racial"] = false,
						["Feral: CD: Nature's Grasp"] = false,
						["Feral: CD: Bash"] = false,
						["Feral: CD: Innervate"] = false,
						["Feral: CD: Tranquility"] = false,
						["Feral: CD: Rebirth"] = false,
						["Feral: CD: Dash"] = false,
					},
					["uid"] = "P3m1Tp4HQA5",
					["config"] = {
					},
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Druid: Defensives"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Feral: CD: Barkskin", -- [1]
						"Feral: CD: Survival Instincts", -- [2]
						"Feral: CD: Frenzied Regenration", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\defensives.tga",
					["anchorPoint"] = "BOTTOMLEFT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "",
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
					["align"] = "LEFT",
					["xOffset"] = 0,
					["useLimit"] = false,
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Feral: CD: Survival Instincts"] = false,
						["Feral: CD: Barkskin"] = false,
						["Feral: CD: Frenzied Regenration"] = false,
					},
					["anchorFrameFrame"] = "ElvUF_Player",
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
					["limit"] = 5,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing = -1\n    local iconWidth, iconHeight\n    \n    if resolution == 'QUAD_HD' then\n        iconWidth = 40\n        iconHeight = 35\n    elseif resolution == 'FULL_HD' then\n        iconWidth = 35\n        iconHeight = 30\n    end\n    \n    local x = 0\n    \n    for i, regionData in ipairs(activeRegions) do\n        regionData.region:SetRegionWidth(iconWidth)\n        regionData.region:SetRegionHeight(iconHeight)\n        \n        newPositions[i] = { x, 0 }\n        \n        x = x + iconWidth + spacing\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["grow"] = "CUSTOM",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Crok: Druid",
					["tocversion"] = 30300,
					["id"] = "Druid: Defensives",
					["selfPoint"] = "TOPLEFT",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "PhHTa2OEJqF",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 1,
				},
				["Bear: Debuff: Minus Attack Power"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["auranames"] = {
									"9898", -- [1]
									"62102", -- [2]
									"16862", -- [3]
									"702", -- [4]
									"18179", -- [5]
									"67", -- [6]
									"12879", -- [7]
								},
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["unitExists"] = true,
								["debuffType"] = "HARMFUL",
								["type"] = "aura2",
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showAlways",
								["useName"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "target",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 0,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"9634", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["activeTriggerMode"] = 1,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DEATHKNIGHT"] = true,
								["WARRIOR"] = true,
								["SHAMAN"] = true,
								["MAGE"] = true,
								["DRUID"] = true,
								["HUNTER"] = true,
								["PRIEST"] = true,
							},
						},
						["use_class"] = true,
						["role"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["flexible"] = true,
								["scenario"] = true,
								["party"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["twenty"] = true,
							},
						},
						["talent2"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["difficulty"] = {
							["multi"] = {
							},
						},
						["use_spellknown"] = true,
						["talent3"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
						["use_vehicleUi"] = false,
						["spellknown"] = 48560,
						["use_zone"] = false,
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["value"] = 1,
										["variable"] = "show",
									}, -- [2]
								},
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [2]
					},
					["cooldownTextEnabled"] = true,
					["preferToUpdate"] = false,
					["icon"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["BFskin"] = "Blizzard",
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Bear: Debuff: Minus Attack Power",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["parent"] = "Feral: Main Panel",
					["uid"] = "dXKbByfXqR5",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Ability_Druid_DemoralizingRoar",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: Debuff: Faerie Fire"] = {
					["iconSource"] = 0,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
							["custom"] = "aura_env.locCatForm = GetSpellInfo(768)",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"770", -- [1]
									"16857", -- [2]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["spellIds"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "target",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 770,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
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
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["parent"] = "Balance: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Balance: Debuff: Faerie Fire",
					["semver"] = "1.0.4",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "3ex6bYRQ1mj",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_FaerieFire",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Druid: Restoration"] = {
					["controlledChildren"] = {
						"Resto: Top Panel", -- [1]
						"Resto: Resource Bars", -- [2]
						"Resto: Main Panel", -- [3]
						"Resto: Minor Cooldowns", -- [4]
						"Resto: Cast Bar", -- [5]
						"Resto: Autostretch", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Nature_HealingTouch",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "",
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
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["version"] = 5,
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
					["xOffset"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Druid: Restoration",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["uid"] = "tt26(y4fuZe",
					["frameStrata"] = 1,
					["parent"] = "Crok: Druid",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Feral: Buffs (Class)"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"69369", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = false,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: Buffs (Class)",
					["parent"] = "Feral: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "9ZiQdeAK7WR",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: Buffs (Clearcasting)"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"16246", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = false,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 33,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: Buffs (Clearcasting)",
					["parent"] = "Feral: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "H1SmHBwl(wH",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: CD: Dash"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"33357", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 33357,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Dash",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 1,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 33357,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Resto: Main Panel",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: CD: Dash",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["cooldownTextDisabled"] = true,
					["uid"] = "WVE6Lp(vgYi",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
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
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = true,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: CD: Tauren Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 20549,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "War Stomp",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_spellknown"] = false,
						["use_class"] = true,
						["race"] = {
							["single"] = "Tauren",
						},
						["use_class_and_spec"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
						["use_level"] = false,
						["use_vehicleUi"] = false,
						["use_race"] = true,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Balance: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: CD: Tauren Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "(P93L5zGxT4",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Cat: Debuff: Lacerate"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"48567", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["ownOnly"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "target",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"768", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = 1,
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
					["desaturate"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = true,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48568,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [2]
					},
					["parent"] = "Feral: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Cat: Debuff: Lacerate",
					["semver"] = "1.0.4",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "wiZPZnNMxsT",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Ability_Druid_Lacerate",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: Misc"] = {
					["controlledChildren"] = {
						"Cat: Shred Counter (Anchored To)", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Ability_Druid_TigersRoar",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "",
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
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["version"] = 5,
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
					["xOffset"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: Misc",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["uid"] = "Bu63PDVKcya",
					["frameStrata"] = 1,
					["parent"] = "Druid: Feral",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Feral: Combo Points"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Power",
								["names"] = {
								},
								["powertype"] = 4,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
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
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
					["barColor"] = {
						0.78823529411765, -- [1]
						0.7607843137254901, -- [2]
						0.32549019607843, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["selfPoint"] = "CENTER",
					["gradientOrientation"] = "HORIZONTAL",
					["version"] = 5,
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
							["anchor_area"] = "bar",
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
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"1", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"2", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"3", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [6]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"4", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [7]
					},
					["height"] = 13,
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
						["spec"] = {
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
					["sparkOffsetX"] = 0,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["sparkOffsetY"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["internalVersion"] = 90,
					["id"] = "Feral: Combo Points",
					["icon_side"] = "RIGHT",
					["sparkHeight"] = 30,
					["semver"] = "1.0.4",
					["anchorFrameParent"] = false,
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["frameStrata"] = 3,
					["width"] = 358,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "yACr20H0O1w",
					["inverse"] = false,
					["parent"] = "Feral: Resource Bars",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										0.85882352941176, -- [1]
										0, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "power",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: CD: Swiftmend"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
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
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 18562,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Swiftmend",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 12,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 2,
							["glowType"] = "Pixel",
							["glowXOffset"] = -1,
							["glowLines"] = 10,
							["glowBorder"] = false,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[98] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_never"] = false,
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
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "onCooldown",
								["value"] = 0,
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [6]
					},
					["customText"] = "",
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: CD: Swiftmend",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["parent"] = "Resto: Main Panel",
					["uid"] = "TLfsWnIs)7S",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Crok: Druid"] = {
					["controlledChildren"] = {
						"Druid: Defensives", -- [1]
						"Druid: Balance", -- [2]
						"Druid: Feral", -- [3]
						"Druid: Restoration", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\class_druid.tga",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "",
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
					["desc"] = "",
					["version"] = 5,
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
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Crok: Druid",
					["xOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["borderInset"] = 1,
					["uid"] = "IyNEeEpbQVA",
					["frameStrata"] = 1,
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Balance: Minor Cooldowns"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Balance: CD: Tranquility", -- [1]
						"Balance: CD: Dash", -- [2]
						"Balance: CD: Nature's Grasp", -- [3]
						"Balance: CD: Tauren Racial", -- [4]
						"Balance: CD: Racial", -- [5]
						"Balance: CD: Rebirth", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["xOffset"] = 0,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\minor_cooldowns.tga",
					["anchorPoint"] = "TOP",
					["fullCircle"] = true,
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "",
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
					["align"] = "LEFT",
					["growOn"] = "",
					["gridType"] = "RD",
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Minor Cooldowns",
					["version"] = 5,
					["subRegions"] = {
					},
					["stepAngle"] = 15,
					["borderInset"] = 1,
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
					["limit"] = 5,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["frameStrata"] = 1,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing = -1\n    local iconWidth, iconHeight\n    \n    if resolution == 'QUAD_HD' then\n        iconWidth = 40\n        iconHeight = 35\n    elseif resolution == 'FULL_HD' then\n        iconWidth = 35\n        iconHeight = 30\n    end\n    \n    local totalWidth = #activeRegions * iconWidth\n    + (#activeRegions - 1) * spacing\n    local x = -totalWidth / 2 + iconWidth / 2\n    \n    for i, regionData in ipairs(activeRegions) do\n        regionData.region:SetRegionWidth(iconWidth)\n        regionData.region:SetRegionHeight(iconHeight)\n        \n        newPositions[i] = { x, 0 }\n        \n        x = x + iconWidth + spacing\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["grow"] = "CUSTOM",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: Minor Cooldowns",
					["parent"] = "Druid: Balance",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Balance: CD: Tranquility"] = false,
						["Balance: CD: Nature's Grasp"] = false,
						["Balance: CD: Dash"] = false,
						["Balance: CD: Racial"] = false,
						["Balance: CD: Rebirth"] = false,
						["Balance: CD: Tauren Racial"] = false,
					},
					["uid"] = "1NCa9Nl69bR",
					["config"] = {
					},
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Feral: CD: Nature's Grasp"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"53312", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 53312,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Nature's Grasp",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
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
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_never"] = true,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
						["spellknown"] = 53312,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Feral: Minor Cooldowns",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Nature's Grasp",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "r7XopLymy2w",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: Cast Bar"] = {
					["sparkWidth"] = 2,
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["subOptions"] = {
								{
									["type"] = "color",
									["default"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["key"] = "tickColor",
									["name"] = "Tick Color",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [1]
								{
									["type"] = "color",
									["default"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["key"] = "tickColorComplete",
									["name"] = "Tick Complete Color",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [2]
								{
									["type"] = "range",
									["useDesc"] = false,
									["max"] = 1,
									["step"] = 1,
									["width"] = 1,
									["min"] = 1,
									["default"] = 1,
									["key"] = "tickWidth",
									["name"] = "Tick Width",
								}, -- [3]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["width"] = 1,
							["useCollapse"] = false,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Cast Bar",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "options",
							["size"] = 10,
						}, -- [1]
					},
					["adjustedMax"] = "",
					["yOffset"] = -7,
					["anchorPoint"] = "BOTTOM",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('WA_MERFIN_CAST_START')",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local cfg = aura_env.config.options\nlocal color = cfg.tickColor\nlocal width = cfg.tickWidth\n\naura_env.barSubRegions = {}\naura_env.lastCondCheck = 0\n\naura_env.SetTicksCount = function(increment, start)\n    if increment < 0.05 then\n        return\n    end\n    \n    local point = 100 - start\n    \n    if start == 0 then\n        point = point - increment\n    end\n    \n    aura_env.barSubRegions = {}\n    \n    for _, subRegion in ipairs(aura_env.region.subRegions) do\n        if subRegion.type == \"subtick\" then\n            if point >= 0 then\n                subRegion:SetTickPlacement(point)\n                subRegion:SetTickColor(color[1], color[2], color[3], color[4])\n                subRegion.tick_thickness = width\n                subRegion:SetTickLength(width)\n                subRegion:UpdateTickSize()\n                subRegion:SetVisible(true)\n                aura_env.barSubRegions[point] = subRegion\n                point = point - increment\n            else\n                subRegion:SetVisible(false)\n            end\n        end\n    end\nend\n\nlocal GetSpellName = function(id)\n    return select(1, GetSpellInfo(id))\nend\n\naura_env.spellConfig = {\n    [GetSpellName(740)]    = { ticks = 4  }, -- Tranquility\n    [GetSpellName(16914)]  = { ticks = 10 }, -- Hurricane\n}",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "TOP",
					["barColor"] = {
						0.14117647058824, -- [1]
						0.14117647058824, -- [2]
						0.14117647058824, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_class"] = true,
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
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
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["spark"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
						["options"] = {
							["tickColorComplete"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tickWidth"] = 1,
							["tickColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						},
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Druid_TigersRoar",
					["sparkOffsetX"] = 0,
					["wagoID"] = "PL_t0P--4",
					["parent"] = "Druid: Feral",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_absorbMode"] = true,
								["event"] = "Cast",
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
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(a, e, ...)\n    if e == 'UNIT_SPELLCAST_SENT' then\n        local _, spellName, _, destName, _ = ...\n        if destName and destName == WeakAuras.me or UnitInRaid(destName) or UnitInParty(destName) then\n            aura_env.sentDestName = destName\n            aura_env.sentSpellName = spellName\n        else\n            aura_env.sentDestName = nil\n            aura_env.sentSpellName = nil\n        end\n    end\n    \n    if e == 'UNIT_SPELLCAST_START' then\n        local _, spellName = ...\n        if spellName == aura_env.sentSpellName then\n            aura_env.destName = aura_env.sentDestName\n        else\n            aura_env.destName = nil\n        end\n        \n        a[''] = {\n            show = true,\n            changed = true\n        }\n        return true\n    end\n    \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_SENT, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_CHANNEL_STOP:player, UNIT_SPELLCAST_START:player",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(allstates, event, ...)\n    \n    local unitTarget, spellName = ...\n    \n    if unitTarget ~= \"player\" then\n        return\n    end\n    \n    if event == \"UNIT_SPELLCAST_CHANNEL_STOP\" then\n        aura_env.startTime = nil\n        allstates[\"\"] = {\n            show = false,\n            changed = true,\n        }\n        aura_env.SetTicksCount(200, 0)\n        return true\n    end\n    \n    if event ~= \"UNIT_SPELLCAST_CHANNEL_START\" and event ~= \"UNIT_SPELLCAST_CHANNEL_UPDATE\" then\n        return\n    end\n    \n    local spellConfig = aura_env.spellConfig[spellName]\n    if not spellConfig then\n        return\n    end\n    \n    local baseTicks = spellConfig.ticks\n    local tickCount = baseTicks\n    \n    aura_env.SetTicksCount(100 / tickCount, 0)\n    \n    allstates[\"\"] = {\n        show = true,\n        changed = true,\n    }\n    \n    return true\nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_CHANNEL_START:player, UNIT_SPELLCAST_CHANNEL_STOP:player",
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
					["version"] = 5,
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
							["anchor_area"] = "bar",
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
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [6]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [7]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [8]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [9]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [10]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [11]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [12]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [13]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [14]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [15]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [16]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [17]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [18]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "LEFT",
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
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [19]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_t_time_precision"] = 1,
							["text_text"] = "%p  / %t",
							["anchorXOffset"] = 0,
							["text_text_format_t_time_legacy_floor"] = true,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_n_format"] = "none",
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_t_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_t_format"] = "timed",
							["text_text_format_p_format"] = "timed",
							["text_anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_text_format_t_time_dynamic_threshold"] = 60,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [20]
					},
					["height"] = 35,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["anchorFrameFrame"] = "WeakAuras:Feral: Main Panel",
					["backgroundColor"] = {
						0.6156862745098, -- [1]
						0.6156862745098, -- [2]
						0.6156862745098, -- [3]
						0.80000001192093, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon_side"] = "LEFT",
					["uid"] = "R8sWAmL6YU(",
					["sparkHeight"] = 33,
					["anchorFrameParent"] = false,
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["preferToUpdate"] = false,
					["xOffset"] = 3.0517578125e-005,
					["semver"] = "1.0.4",
					["icon"] = true,
					["id"] = "Feral: Cast Bar",
					["anchorFrameType"] = "SELECTFRAME",
					["frameStrata"] = 1,
					["width"] = 358,
					["sparkHidden"] = "NEVER",
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return string.format('%s  »  %s', 'Cast', WA_ClassColorName(WeakAuras.me))\n    end\n    \n    local castName = aura_env.states[1].name\n    local destName = aura_env.destName\n    \n    if destName then\n        return string.format('%s  »  %s', castName, WA_ClassColorName(destName))\n    end\n    \n    return castName\nend",
					["inverse"] = false,
					["sparkColor"] = {
						0.615686274509804, -- [1]
						0.615686274509804, -- [2]
						0.615686274509804, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "sub.19.text_visible",
								}, -- [1]
								{
									["value"] = {
										0.52941176470588, -- [1]
										0.46666666666667, -- [2]
										0.7215686274509801, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [2]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.70000001788139, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "channel",
								["variable"] = "castType",
							},
						}, -- [1]
						{
							["changes"] = {
								{
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "channel",
										["variable"] = "castType",
									}, -- [2]
									{
										["trigger"] = -1,
										["op"] = "FRAME_UPDATE",
										["value"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return\n    end\n    \n    local cast = aura_env.states[1]\n    if not cast then\n        return\n    end\n    \n    if not aura_env.barSubRegions then\n        return\n    end\n    \n    local curTime = GetTime()\n    \n    if curTime - aura_env.lastCondCheck < 0.05 then\n        return\n    end\n    \n    aura_env.lastCondCheck = curTime\n    \n    local duration = cast.duration\n    local expirationTime = cast.expirationTime\n    \n    local leftTime = expirationTime - curTime\n    local castProgress = 100 * leftTime/duration\n    \n    local color = aura_env.config.options.tickColorComplete\n    \n    for tickProgress, subRegion in pairs(aura_env.barSubRegions) do\n        if tickProgress >= castProgress then\n            subRegion:SetTickColor(color[1], color[2], color[3], color[4])\n        end\n    end\nend",
										["variable"] = "customcheck",
									}, -- [3]
								},
							},
						}, -- [2]
					},
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
				["Resto: CD: Tranquility"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 48447,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Tranquility",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 1,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48447,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Resto: Main Panel",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: CD: Tranquility",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["cooldownTextDisabled"] = true,
					["uid"] = "Rm3nDvlXumw",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: CD: Bash"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 8983,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Bash",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_never"] = true,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["spellknown"] = 8983,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Resto: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: CD: Bash",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "LTs2ig(locQ",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: CD: Starfall"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"53201", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["track"] = "auto",
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 53201,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Starfall",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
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
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
							["single"] = 24,
							["multi"] = {
								[24] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[28] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["role"] = {
							["single"] = "DAMAGER",
							["multi"] = {
								["DAMAGER"] = true,
							},
						},
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_spellknown"] = false,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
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
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Balance: Main Panel",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: CD: Starfall",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "lCjx8u4Oi6Q",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: CD: Tauren Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 20549,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "War Stomp",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_spellknown"] = false,
						["use_class"] = true,
						["race"] = {
							["single"] = "Tauren",
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
							},
						},
						["use_class_and_spec"] = true,
						["use_never"] = false,
						["use_vehicleUi"] = false,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Resto: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: CD: Tauren Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = ")tc1cveDXoQ",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: CD: Tauren Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 20549,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "War Stomp",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_spellknown"] = false,
						["use_class"] = true,
						["race"] = {
							["single"] = "Tauren",
						},
						["use_class_and_spec"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
						["use_level"] = false,
						["use_vehicleUi"] = false,
						["use_race"] = true,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Feral: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Tauren Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "MIk(fVyCBhi",
					["inverse"] = true,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: Power Bar"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "thousands",
							["name"] = "Show in Thousands",
							["useDesc"] = false,
							["width"] = 2,
						}, -- [1]
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "decimals_enable",
							["name"] = "Enable Decimals",
							["useDesc"] = false,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 5,
							["step"] = 1,
							["width"] = 1,
							["min"] = 0,
							["default"] = 2,
							["key"] = "decimals_amount",
							["name"] = "Decimals Amount",
						}, -- [3]
						{
							["type"] = "toggle",
							["default"] = true,
							["desc"] = "Adds sign to the end of numbers",
							["key"] = "sign_enable",
							["name"] = "Enable Sign",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [4]
						{
							["type"] = "input",
							["useDesc"] = false,
							["multiline"] = false,
							["default"] = "K",
							["width"] = 1,
							["name"] = "Sign Value",
							["length"] = 10,
							["key"] = "sign_value",
							["useLength"] = true,
						}, -- [5]
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('CLASS_FRAME_MOVER', 'DISCONNECT', aura_env)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.round = function(number, decimals)\n    return ((\"%%.%df\"):format(decimals)):format(number)\nend\n\naura_env.display = function(number)\n    local _,power_type = UnitPowerType(\"player\")\n    local number = number\n    \n    if power_type == \"MANA\" then\n        if aura_env.config.thousands then\n            local decimals = 0\n            \n            if aura_env.config.decimals_enable then\n                decimals = aura_env.config.decimals_amount\n            end\n            \n            number = aura_env.round(number/1000, decimals)\n        end\n        \n        if aura_env.config.sign_enable then\n            local value = aura_env.config.sign_value\n            return number..value\n        end\n    end\n    \n    return number\nend",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
						["thousands"] = true,
						["decimals_amount"] = 1,
						["decimals_enable"] = true,
						["sign_enable"] = true,
						["sign_value"] = "T",
					},
					["sparkOffsetX"] = 0,
					["wagoID"] = "mHQkxxADO",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["subeventSuffix"] = "_CAST_START",
								["type"] = "unit",
								["event"] = "Power",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["duration"] = "1",
								["use_showCost"] = true,
								["use_unit"] = true,
								["unit"] = "player",
								["powertype"] = 0,
								["spellIds"] = {
								},
								["use_deficit"] = false,
								["use_power"] = false,
								["names"] = {
								},
								["use_powertype"] = false,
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
					["version"] = 5,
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
							["anchor_area"] = "bar",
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
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.power",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["rotateText"] = "NONE",
							["text_text_format_1.power_big_number_format"] = "AbbreviateNumbers",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_1.power_pad_max"] = 8,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_percentpower_pad_mode"] = "left",
							["text_text_format_percentpower_round_type"] = "floor",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.power_pad"] = false,
							["text_anchorXOffset"] = 0,
							["text_font"] = "Merfin Font 1",
							["type"] = "subtext",
							["text_anchorYOffset"] = 2,
							["text_text_format_1.power_format"] = "BigNumber",
							["text_text_format_percentpower_pad_max"] = 8,
							["text_text_format_percentpower_pad"] = false,
							["text_text_format_c1_format"] = "none",
							["text_text_format_percentpower_format"] = "Number",
							["anchor_point"] = "INNER_TOP",
							["text_text_format_1.power_pad_mode"] = "left",
							["text_visible"] = true,
							["text_text_format_percentpower_decimal_precision"] = 0,
						}, -- [4]
					},
					["height"] = 13.000018122618,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "ZHKLnARBCty",
					["desc"] = "",
					["icon_side"] = "RIGHT",
					["spark"] = false,
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Resto: Resource Bars",
					["semver"] = "1.0.4",
					["customText"] = "function(...)\n    local t, m = ...\n    return aura_env.display(m), t\nend",
					["id"] = "Resto: Power Bar",
					["sparkHidden"] = "NEVER",
					["frameStrata"] = 4,
					["width"] = 309,
					["preferToUpdate"] = false,
					["sparkHeight"] = 10,
					["inverse"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										0, -- [1]
										0.5490196078431373, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 0,
								["variable"] = "powertype",
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 1,
								["variable"] = "powertype",
							},
							["changes"] = {
								{
									["value"] = {
										0.78039215686275, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 3,
								["variable"] = "powertype",
							},
							["changes"] = {
								{
									["value"] = {
										0.81176470588235, -- [1]
										0.77647058823529, -- [2]
										0.33333333333333, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = 15,
									["property"] = "sub.4.text_fontSize",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    local resolution = Merfin.GetProfileResolution()\n    \n    if resolution == \"FULL_HD\" then\n        return true\n    end\nend",
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["zoom"] = 0,
				},
				["Feral: CD: Rebirth"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 48477,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Rebirth",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 44614,
								["use_genericShowOn"] = true,
								["event"] = "Item Count",
								["unit"] = "player",
								["use_unit"] = true,
								["genericShowOn"] = "showOnCooldown",
								["type"] = "item",
								["use_exact_itemName"] = true,
								["use_itemName"] = true,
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
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%2.s",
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
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48477,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Feral: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Rebirth",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "s2ejJf2rph8",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: Main Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Cat: Debuff: Rake", -- [1]
						"Cat: Buff: Savage Roar", -- [2]
						"Cat: Debuff: Rip", -- [3]
						"Cat: Debuff: Mangle", -- [4]
						"Cat: Debuff: Lacerate", -- [5]
						"Bear: CD: Mangle", -- [6]
						"Bear: Debuff: Lacerate", -- [7]
						"Bear: CD: Faerie Fire", -- [8]
						"Bear: Debuff: Minus Attack Power", -- [9]
						"Bear: Maul Que", -- [10]
						"Feral: CD: Feral Charge (Cat)", -- [11]
						"Feral: CD: Feral Charge (Bear)", -- [12]
						"Feral: CD: Tiger's Fury", -- [13]
						"Feral: CD: Berserk", -- [14]
						"Feral: CD: Enrage", -- [15]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\main_panel.tga",
					["anchorPoint"] = "TOP",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["selfPoint"] = "TOP",
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    \n    local spacing = -1\n    local maxIconsFirstRow = 7\n    local maxVisibleIcons = 15\n    \n    local sizes\n    \n    if resolution == 'QUAD_HD' then\n        sizes = {\n            { w = 52, h = 42 },\n            { w = 40, h = 35 },\n        }\n    elseif resolution == 'FULL_HD' then\n        sizes = {\n            { w = 45, h = 40 },\n            { w = 37, h = 33 },\n        }\n    end\n    \n    local iconWidthFirstRow = sizes[1].w\n    local iconHeightFirstRow = sizes[1].h\n    local iconWidthSecondRow = sizes[2].w\n    local iconHeightSecondRow = sizes[2].h\n    \n    local totalIcons = math.min(#activeRegions, maxVisibleIcons)\n    local iconsInFirstRow = math.min(maxIconsFirstRow, totalIcons)\n    local iconsInSecondRow = totalIcons - iconsInFirstRow\n    \n    local offsetFirstRow = (iconsInFirstRow - 1)\n    * (iconWidthFirstRow + spacing) / 2\n    local offsetSecondRow = (iconsInSecondRow - 1)\n    * (iconWidthSecondRow + spacing) / 2\n    \n    for i = 1, iconsInFirstRow do\n        local region = activeRegions[i].region\n        \n        region:SetRegionWidth(iconWidthFirstRow)\n        region:SetRegionHeight(iconHeightFirstRow)\n        \n        newPositions[i] = {\n            (i - 1) * (iconWidthFirstRow + spacing) - offsetFirstRow,\n            0,\n        }\n    end\n    \n    for i = 1, iconsInSecondRow do\n        local index = iconsInFirstRow + i\n        local region = activeRegions[index].region\n        \n        region:SetRegionWidth(iconWidthSecondRow)\n        region:SetRegionHeight(iconHeightSecondRow)\n        \n        newPositions[index] = {\n            (i - 1) * (iconWidthSecondRow + spacing) - offsetSecondRow,\n            -(iconHeightFirstRow + spacing),\n        }\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["borderInset"] = 1,
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["parent"] = "Druid: Feral",
					["sortHybridTable"] = {
						["Feral: CD: Enrage"] = false,
						["Bear: CD: Faerie Fire"] = false,
						["Bear: CD: Mangle"] = false,
						["Cat: Debuff: Rip"] = false,
						["Feral: CD: Tiger's Fury"] = false,
						["Bear: Maul Que"] = false,
						["Feral: CD: Feral Charge (Bear)"] = false,
						["Cat: Buff: Savage Roar"] = false,
						["Bear: Debuff: Minus Attack Power"] = false,
						["Cat: Debuff: Lacerate"] = false,
						["Cat: Debuff: Mangle"] = false,
						["Feral: CD: Berserk"] = false,
						["Cat: Debuff: Rake"] = false,
						["Feral: CD: Feral Charge (Cat)"] = false,
						["Bear: Debuff: Lacerate"] = false,
					},
					["fullCircle"] = true,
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
					["columnSpace"] = -1,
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
					["align"] = "LEFT",
					["growOn"] = "",
					["version"] = 5,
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
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Main Panel",
					["borderSize"] = 2,
					["limit"] = 9,
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["useLimit"] = false,
					["gridType"] = "HD",
					["config"] = {
					},
					["semver"] = "1.0.4",
					["radius"] = 200,
					["id"] = "Feral: Main Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 8,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "GM2xN3H0wsd",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Feral: CD: Enrage"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"5229", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 5229,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Enrage",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 5229,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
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
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Feral: Main Panel",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Enrage",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "yXbXiJEIaWl",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: CD: Survival Instincts"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"61336", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 61336,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Survival Instincts",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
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
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[47] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 61384,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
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
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Druid: Defensives",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Survival Instincts",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "YJ9v1QoW9)A",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: Top Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Feral: Buffs (General)", -- [1]
						"Feral: Buffs (Items)", -- [2]
						"Feral: Buffs (Class)", -- [3]
						"Feral: Buffs (Clearcasting)", -- [4]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\buffs_panel.tga",
					["anchorPoint"] = "BOTTOM",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["selfPoint"] = "BOTTOM",
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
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
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    local spacing = -1\n    local iconWidth, iconHeight\n    \n    if resolution == 'QUAD_HD' then\n        iconWidth = 40\n        iconHeight = 35\n    elseif resolution == 'FULL_HD' then\n        iconWidth = 35\n        iconHeight = 30\n    end\n    \n    local totalWidth = #activeRegions * iconWidth\n    + (#activeRegions - 1) * spacing\n    local x = -totalWidth / 2 + iconWidth / 2\n    \n    for i, regionData in ipairs(activeRegions) do\n        regionData.region:SetRegionWidth(iconWidth)\n        regionData.region:SetRegionHeight(iconHeight)\n        \n        newPositions[i] = { x, 0 }\n        \n        x = x + iconWidth + spacing\n    end\nend",
					["scale"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["borderInset"] = 1,
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["parent"] = "Druid: Feral",
					["sortHybridTable"] = {
						["Feral: Buffs (Clearcasting)"] = false,
						["Feral: Buffs (Class)"] = false,
						["Feral: Buffs (General)"] = false,
						["Feral: Buffs (Items)"] = false,
					},
					["fullCircle"] = true,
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
					["columnSpace"] = -1,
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
					["align"] = "RIGHT",
					["growOn"] = "",
					["version"] = 5,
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
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Top Panel",
					["borderSize"] = 2,
					["limit"] = 8,
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["useLimit"] = true,
					["gridType"] = "HU",
					["config"] = {
					},
					["semver"] = "1.0.4",
					["radius"] = 200,
					["id"] = "Feral: Top Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 8,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "ascending",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "v3mk2(DVf7d",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Feral: CD: Bash"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 8983,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Bash",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 8983,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Feral: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Bash",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "YCX3fxI1It(",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
							["linked"] = false,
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
						{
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
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: Clearcasting"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"16246", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = false,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["glowFrequency"] = 0.25,
							["glow"] = true,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [3]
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 33,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: Clearcasting",
					["parent"] = "Resto: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "MRMUXLiUK7p",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Feral: CD: Tiger's Fury"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"50213", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 50213,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Tiger's Fury",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 50213,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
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
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Feral: Main Panel",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Tiger's Fury",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "KIJy2A(AUGD",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Cat: Shred Counter (Anchored To)"] = {
					["outline"] = "OUTLINE",
					["iconSource"] = 0,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["displayText"] = "%c",
					["customText"] = "function()\n    local amount = aura_env.db[aura_env.targetGUID]\n    local result = \"\"\n    \n    if not amount then\n        result = 0\n    elseif amount < 3 then\n        result = 3 - amount\n    else\n        result = \"|cFFFF00000|r\"\n    end\n    \n    return result\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "BOTTOMRIGHT",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.db = aura_env.db or {}\naura_env.locNameRip = GetSpellInfo(49800)\n\naura_env.WipeUnitDB = function(destGUID)\n    aura_env.db[destGUID] = 0    \n    if aura_env.targetGUID == destGUID then\n        if aura_env.region.state then\n            aura_env.region.state.changed = true\n        end\n        return true\n    end\nend\n\naura_env.OnCLEUF = function(subEvent, destGUID, spellID)\n    \n    if not aura_env.targetGUID then \n        aura_env.targetGUID = UnitGUID(\"target\") \n    end\n    \n    if spellID == 49800 then\n        \n        if (subEvent == \"SPELL_AURA_REFRESH\"\n            and (not aura_env.callTime or GetTime() - aura_env.callTime > 0.5))\n        or subEvent == \"SPELL_AURA_APPLIED\" then\n            return aura_env.WipeUnitDB(destGUID)\n        end\n        \n    elseif subEvent == \"SPELL_CAST_SUCCESS\" and spellID == 48572 then\n        local unitID = \"target\"\n        \n        if aura_env.targetGUID ~= destGUID then\n            for unit in WA_IterateGroupMembers() do\n                local unitGUID = UnitGUID(unit)\n                if unitGUID == destGUID then\n                    unitID = unit \n                end\n            end\n        end\n        \n        local debuffed = unitID ~= nil and WA_GetUnitDebuff(unitID, aura_env.locNameRip, \"PLAYER|HARMFUL\")\n        if debuffed then\n            aura_env.db[destGUID] = aura_env.db[destGUID] or 0\n            if aura_env.db[destGUID] < 3 then\n                aura_env.db[destGUID] = aura_env.db[destGUID] + 1\n                aura_env.callTime = GetTime()\n                \n                if aura_env.targetGUID == destGUID then\n                    if aura_env.region.state then\n                        aura_env.region.state.changed = true\n                    end\n                    return true\n                end\n            end\n        end    \n    end\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["customStacks"] = "",
								["custom"] = "function(event, ...)\n    if event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        local _, subEvent, _, srcName, _, destGUID, _,_, spellID = ...\n        \n        if srcName == WeakAuras.me then\n            return aura_env.OnCLEUF(subEvent, destGUID, spellID)\n        end\n        \n    elseif event == \"PLAYER_REGEN_ENABLED\" then\n        aura_env.db = {}\n    elseif event == \"PLAYER_TARGET_CHANGED\" then\n        aura_env.targetGUID = UnitGUID(\"target\")\n        return true\n    end\nend",
								["customName"] = "\n\n",
								["events"] = "CLEU:SPELL_CAST_SUCCESS:SPELL_AURA_APPLIED:SPELL_AURA_REFRESH, PLAYER_TARGET_CHANGED, PLAYER_REGEN_ENABLED",
								["names"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return false\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"49799", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "target",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"768", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["desaturate"] = false,
					["conditions"] = {
					},
					["font"] = "Merfin Font 1",
					["version"] = 5,
					["displayText_format_c_format"] = "none",
					["height"] = 30,
					["wordWrap"] = "WordWrap",
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_VampiricAura",
					["icon"] = true,
					["fontSize"] = 17,
					["source"] = "import",
					["config"] = {
					},
					["shadowXOffset"] = 0,
					["xOffset"] = -2,
					["anchorFrameType"] = "SELECTFRAME",
					["anchorFrameFrame"] = "WeakAuras:Cat: Debuff: Rip",
					["regionType"] = "text",
					["alpha"] = 1,
					["cooldownEdge"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Feral: Misc",
					["auto"] = false,
					["displayText_format_p_time_precision"] = 1,
					["justify"] = "LEFT",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Cat: Shred Counter (Anchored To)",
					["selfPoint"] = "BOTTOMRIGHT",
					["frameStrata"] = 4,
					["width"] = 40,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["uid"] = "Kt(Ioe)473s",
					["inverse"] = false,
					["url"] = "",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["yOffset"] = 2,
				},
				["Feral: Buffs (General)"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"54516", -- [1]
									"32182", -- [2]
									"55213", -- [3]
									"10060", -- [4]
									"33697", -- [5]
									"29166", -- [6]
									"59626", -- [7]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
									"57933", -- [1]
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = true,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
								["DRUID"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: Buffs (General)",
					["parent"] = "Feral: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "((c3ptMMOQ0",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: CD: NE Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"58984", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 58984,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Shadowmeld",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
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
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "NightElf",
						},
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_spellknown"] = false,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Resto: Minor Cooldowns",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: CD: NE Racial",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "TQywfEnECG6",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: Eclipse (Lunar) ICD"] = {
					["iconSource"] = 0,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"48518", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["track"] = "auto",
								["spellId"] = {
									"48518", -- [1]
								},
								["duration"] = "30",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["spellName"] = {
									22842, -- [1]
								},
								["type"] = "combatlog",
								["sourceUnit"] = "player",
								["subeventSuffix"] = "_AURA_APPLIED",
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
								["event"] = "Combat Log",
								["use_spellId"] = true,
								["realSpellName"] = "Frenzied Regeneration",
								["use_spellName"] = false,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["unit"] = "player",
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
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Conditions",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [3]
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
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								0.25490196078431, -- [1]
								0.63137254901961, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[23] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
							},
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
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.7,
									["property"] = "alpha",
								}, -- [2]
							},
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
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Balance: Eclipse Buffs",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: Eclipse (Lunar) ICD",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["zoom"] = 0.3,
					["uid"] = "H928Y8EhZZ)",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "Interface\\Icons\\Ability_Druid_Eclipse",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: CD: Dash"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"33357", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 33357,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Dash",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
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
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function()\n    local expirationTime = aura_env.state and aura_env.state.expirationTime or 0\n    local remaining = expirationTime - GetTime()\n    \n    if remaining > 300 then\n        return 0.2\n    elseif remaining > 180 then\n        return 0.2 + (0.5 - 0.2) * (1 - (remaining - 180) / 120)\n    elseif remaining > 120 then\n        return 0.5 + (0.6 - 0.5) * (1 - (remaining - 120) / 60)\n    elseif remaining > 60 then\n        return 0.6 + (0.7 - 0.6) * (1 - (remaining - 60) / 60)\n    elseif remaining > 30 then\n        return 0.7 + (0.8 - 0.7) * (1 - (remaining - 30) / 30)\n    elseif remaining > 0 then\n        return 0.8 + (1 - 0.8) * (1 - remaining / 30)\n    else\n        return 1\n    end\nend\n\n\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 1,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "relative",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 33357,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [3]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Balance: Minor Cooldowns",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Balance: CD: Dash",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "YXDK(sjqcEY",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Balance: Cast Bar"] = {
					["sparkWidth"] = 2,
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["subOptions"] = {
								{
									["type"] = "color",
									["default"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["key"] = "tickColor",
									["name"] = "Tick Color",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [1]
								{
									["type"] = "color",
									["default"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["key"] = "tickColorComplete",
									["name"] = "Tick Complete Color",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [2]
								{
									["type"] = "range",
									["useDesc"] = false,
									["max"] = 1,
									["step"] = 1,
									["width"] = 1,
									["min"] = 1,
									["default"] = 1,
									["key"] = "tickWidth",
									["name"] = "Tick Width",
								}, -- [3]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["width"] = 1,
							["useCollapse"] = false,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Cast Bar",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "options",
							["size"] = 10,
						}, -- [1]
					},
					["adjustedMax"] = "",
					["yOffset"] = -7,
					["anchorPoint"] = "BOTTOM",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('WA_MERFIN_CAST_START')",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local cfg = aura_env.config.options\nlocal color = cfg.tickColor\nlocal width = cfg.tickWidth\n\naura_env.barSubRegions = {}\naura_env.lastCondCheck = 0\n\naura_env.SetTicksCount = function(increment, start)\n    if increment < 0.05 then\n        return\n    end\n    \n    local point = 100 - start\n    \n    if start == 0 then\n        point = point - increment\n    end\n    \n    aura_env.barSubRegions = {}\n    \n    for _, subRegion in ipairs(aura_env.region.subRegions) do\n        if subRegion.type == \"subtick\" then\n            if point >= 0 then\n                subRegion:SetTickPlacement(point)\n                subRegion:SetTickColor(color[1], color[2], color[3], color[4])\n                subRegion.tick_thickness = width\n                subRegion:SetTickLength(width)\n                subRegion:UpdateTickSize()\n                subRegion:SetVisible(true)\n                aura_env.barSubRegions[point] = subRegion\n                point = point - increment\n            else\n                subRegion:SetVisible(false)\n            end\n        end\n    end\nend\n\nlocal GetSpellName = function(id)\n    return select(1, GetSpellInfo(id))\nend\n\naura_env.spellConfig = {\n    [GetSpellName(740)]    = { ticks = 4  }, -- Tranquility\n    [GetSpellName(16914)]  = { ticks = 10 }, -- Hurricane\n}",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "TOP",
					["barColor"] = {
						0.14117647058824, -- [1]
						0.14117647058824, -- [2]
						0.14117647058824, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_petbattle"] = false,
						["class_and_spec"] = {
							["single"] = 102,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["single"] = 3,
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["spark"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
						["options"] = {
							["tickColorComplete"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tickWidth"] = 1,
							["tickColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						},
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_ForceOfNature",
					["sparkOffsetX"] = 0,
					["wagoID"] = "PL_t0P--4",
					["parent"] = "Druid: Balance",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_absorbMode"] = true,
								["event"] = "Cast",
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
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(a, e, ...)\n    if e == 'UNIT_SPELLCAST_SENT' then\n        local _, spellName, _, destName, _ = ...\n        if destName and destName == WeakAuras.me or UnitInRaid(destName) or UnitInParty(destName) then\n            aura_env.sentDestName = destName\n            aura_env.sentSpellName = spellName\n        else\n            aura_env.sentDestName = nil\n            aura_env.sentSpellName = nil\n        end\n    end\n    \n    if e == 'UNIT_SPELLCAST_START' then\n        local _, spellName = ...\n        if spellName == aura_env.sentSpellName then\n            aura_env.destName = aura_env.sentDestName\n        else\n            aura_env.destName = nil\n        end\n        \n        a[''] = {\n            show = true,\n            changed = true\n        }\n        return true\n    end\n    \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_SENT, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_CHANNEL_STOP:player, UNIT_SPELLCAST_START:player",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(allstates, event, ...)\n    \n    local unitTarget, spellName = ...\n    \n    if unitTarget ~= \"player\" then\n        return\n    end\n    \n    if event == \"UNIT_SPELLCAST_CHANNEL_STOP\" then\n        aura_env.startTime = nil\n        allstates[\"\"] = {\n            show = false,\n            changed = true,\n        }\n        aura_env.SetTicksCount(200, 0)\n        return true\n    end\n    \n    if event ~= \"UNIT_SPELLCAST_CHANNEL_START\" and event ~= \"UNIT_SPELLCAST_CHANNEL_UPDATE\" then\n        return\n    end\n    \n    local spellConfig = aura_env.spellConfig[spellName]\n    if not spellConfig then\n        return\n    end\n    \n    local baseTicks = spellConfig.ticks\n    local tickCount = baseTicks\n    \n    aura_env.SetTicksCount(100 / tickCount, 0)\n    \n    allstates[\"\"] = {\n        show = true,\n        changed = true,\n    }\n    \n    return true\nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_CHANNEL_START:player, UNIT_SPELLCAST_CHANNEL_STOP:player",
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
					["version"] = 5,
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
							["anchor_area"] = "bar",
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
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [6]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [7]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [8]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [9]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [10]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [11]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [12]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [13]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [14]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [15]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [16]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [17]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"0", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = false,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [18]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "LEFT",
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
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c_format"] = "none",
							["text_text_format_1.n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [19]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_t_time_precision"] = 1,
							["text_text"] = "%p  / %t",
							["anchorXOffset"] = 0,
							["text_text_format_t_time_legacy_floor"] = true,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_n_format"] = "none",
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_t_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_t_format"] = "timed",
							["text_text_format_p_format"] = "timed",
							["text_anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_text_format_t_time_dynamic_threshold"] = 60,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [20]
					},
					["height"] = 35,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["anchorFrameFrame"] = "WeakAuras:Balance: Main Panel",
					["backgroundColor"] = {
						0.6156862745098, -- [1]
						0.6156862745098, -- [2]
						0.6156862745098, -- [3]
						0.80000001192093, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon_side"] = "LEFT",
					["uid"] = "Pz2)DK2xSKq",
					["sparkHeight"] = 33,
					["anchorFrameParent"] = false,
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["preferToUpdate"] = false,
					["xOffset"] = 3.0517578125e-005,
					["semver"] = "1.0.4",
					["icon"] = true,
					["id"] = "Balance: Cast Bar",
					["anchorFrameType"] = "SELECTFRAME",
					["frameStrata"] = 1,
					["width"] = 358,
					["sparkHidden"] = "NEVER",
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return string.format('%s  »  %s', 'Cast', WA_ClassColorName(WeakAuras.me))\n    end\n    \n    local castName = aura_env.states[1].name\n    local destName = aura_env.destName\n    \n    if destName then\n        return string.format('%s  »  %s', castName, WA_ClassColorName(destName))\n    end\n    \n    return castName\nend",
					["inverse"] = false,
					["sparkColor"] = {
						0.615686274509804, -- [1]
						0.615686274509804, -- [2]
						0.615686274509804, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "sub.19.text_visible",
								}, -- [1]
								{
									["value"] = {
										0.52941176470588, -- [1]
										0.46666666666667, -- [2]
										0.7215686274509801, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [2]
								{
									["value"] = {
										0, -- [1]
										0, -- [2]
										0, -- [3]
										0.70000001788139, -- [4]
									},
									["property"] = "backgroundColor",
								}, -- [3]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "channel",
								["variable"] = "castType",
							},
						}, -- [1]
						{
							["changes"] = {
								{
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "channel",
										["variable"] = "castType",
									}, -- [2]
									{
										["trigger"] = -1,
										["op"] = "FRAME_UPDATE",
										["value"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return\n    end\n    \n    local cast = aura_env.states[1]\n    if not cast then\n        return\n    end\n    \n    if not aura_env.barSubRegions then\n        return\n    end\n    \n    local curTime = GetTime()\n    \n    if curTime - aura_env.lastCondCheck < 0.05 then\n        return\n    end\n    \n    aura_env.lastCondCheck = curTime\n    \n    local duration = cast.duration\n    local expirationTime = cast.expirationTime\n    \n    local leftTime = expirationTime - curTime\n    local castProgress = 100 * leftTime/duration\n    \n    local color = aura_env.config.options.tickColorComplete\n    \n    for tickProgress, subRegion in pairs(aura_env.barSubRegions) do\n        if tickProgress >= castProgress then\n            subRegion:SetTickColor(color[1], color[2], color[3], color[4])\n        end\n    end\nend",
										["variable"] = "customcheck",
									}, -- [3]
								},
							},
						}, -- [2]
					},
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
				["Feral: CD: Berserk"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["type"] = "aura2",
								["auranames"] = {
									"50334", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 50334,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Berserk",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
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
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["multi"] = {
								[103] = true,
								[104] = true,
							},
						},
						["talent"] = {
							["multi"] = {
								[70] = true,
							},
						},
						["class"] = {
							["single"] = "DRUID",
							["multi"] = {
							},
						},
						["talent_extraOption"] = 1,
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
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
					["cooldown"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
								["checks"] = {
								},
							},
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
							["linked"] = true,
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
							["linked"] = true,
						}, -- [3]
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
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [5]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Feral: Main Panel",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Feral: CD: Berserk",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "dlqkjkJGnaZ",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: Buffs (Items)"] = {
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"53908", -- [1]
									"53909", -- [2]
									"53762", -- [3]
									"71905", -- [4]
									"11350", -- [5]
									"28714", -- [6]
								},
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auraspellids"] = {
								},
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useExactSpellId"] = false,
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = false,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 10,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "0.2",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = false,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = true,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["customText"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["url"] = "",
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Resto: Buffs (Items)",
					["parent"] = "Resto: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "HmiAlbB24TM",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["selfPoint"] = "BOTTOMLEFT",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Resto: Combo Points"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Power",
								["names"] = {
								},
								["powertype"] = 4,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"768", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = 1,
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
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
					["barColor"] = {
						1, -- [1]
						0.96078431372549, -- [2]
						0.41176470588235, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["selfPoint"] = "CENTER",
					["gradientOrientation"] = "HORIZONTAL",
					["version"] = 5,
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
							["anchor_area"] = "bar",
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
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"1", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"2", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"3", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [6]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtValue",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"4", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 1,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_blend_mode"] = "ADD",
							["tick_mirror"] = false,
							["tick_yOffset"] = 0,
						}, -- [7]
					},
					["height"] = 10,
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 105,
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkOffsetX"] = 0,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["sparkOffsetY"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["internalVersion"] = 90,
					["id"] = "Resto: Combo Points",
					["icon_side"] = "RIGHT",
					["sparkHeight"] = 30,
					["semver"] = "1.0.4",
					["anchorFrameParent"] = false,
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["frameStrata"] = 3,
					["width"] = 309,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "yr68(6joKVt",
					["inverse"] = false,
					["parent"] = "Resto: Resource Bars",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "power",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Druid: Feral"] = {
					["controlledChildren"] = {
						"Feral: Top Panel", -- [1]
						"Feral: Resource Bars", -- [2]
						"Feral: Main Panel", -- [3]
						"Feral: Minor Cooldowns", -- [4]
						"Feral: Misc", -- [5]
						"Feral: Cast Bar", -- [6]
						"Feral: Autostretch", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "mHQkxxADO",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Ability_Druid_TigersRoar",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "",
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
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["version"] = 5,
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
					["xOffset"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Druid: Feral",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["uid"] = "Sfku(fzBrYv",
					["frameStrata"] = 1,
					["parent"] = "Crok: Druid",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
			},
			["name"] = "Druida",
			["root"] = "Crok: Druid",
			["class"] = "DRUID",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK Classpacks",
})
