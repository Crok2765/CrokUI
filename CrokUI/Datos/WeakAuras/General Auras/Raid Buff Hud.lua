-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/General Auras/Raid Buff Hud.lua",
		["cat"] = "general",
		["entry"] = {
			["root"] = "Crok: Raid Buffs HUD",
			["name"] = "Raid Buff Hud",
			["displays"] = {
				["HUD: MP5"] = {
					["iconSource"] = 0,
					["wagoID"] = "aF3ucJjJ7",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "",
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48938", -- [1]
									"48936", -- [2]
									"58777", -- [3]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["auraspellids"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 4,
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
							["text_text"] = "MP5",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_text_format_c_pad_mode"] = "left",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_abbreviate_max"] = 5,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_pad_max"] = 8,
							["text_visible"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.82745098039216, -- [1]
								0.82745098039216, -- [2]
								0.82745098039216, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_wordWrap"] = "WordWrap",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_pad"] = false,
							["text_text_format_c_abbreviate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "string",
							["anchor_point"] = "INNER_BOTTOM",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 39,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
								["HUNTER"] = true,
								["WARLOCK"] = true,
								["PALADIN"] = true,
								["MAGE"] = true,
								["DRUID"] = true,
								["SHAMAN"] = true,
								["PRIEST"] = true,
							},
						},
						["use_class"] = false,
						["use_zoneIds"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_SealOfWisdom",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["uid"] = "VL)7hR8r(9R",
					["parent"] = "Crok: Raid Buffs HUD",
					["width"] = 39,
					["useCooldownModRate"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "HUD: MP5",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["customText"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["HUD: AP"] = {
					["iconSource"] = 0,
					["wagoID"] = "aF3ucJjJ7",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "",
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48934", -- [1]
									"48932", -- [2]
									"47436", -- [3]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["auraspellids"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 4,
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
							["text_text"] = "AP",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_text_format_c_pad_mode"] = "left",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_abbreviate_max"] = 5,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_pad_max"] = 8,
							["text_visible"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.82745098039216, -- [1]
								0.82745098039216, -- [2]
								0.82745098039216, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_wordWrap"] = "WordWrap",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_pad"] = false,
							["text_text_format_c_abbreviate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "string",
							["anchor_point"] = "INNER_BOTTOM",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 39,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
								["DEATHKNIGHT"] = true,
								["WARRIOR"] = true,
								["PALADIN"] = true,
								["SHAMAN"] = true,
								["DRUID"] = true,
								["ROGUE"] = true,
								["HUNTER"] = true,
							},
						},
						["use_class"] = false,
						["use_zoneIds"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_FistOfJustice",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["uid"] = "peXTuZXjk4e",
					["parent"] = "Crok: Raid Buffs HUD",
					["width"] = 39,
					["useCooldownModRate"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "HUD: AP",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["customText"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["HUD: Intellect"] = {
					["iconSource"] = 0,
					["wagoID"] = "aF3ucJjJ7",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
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
								["type"] = "aura2",
								["auranames"] = {
									"61316", -- [1]
									"43002", -- [2]
									"42995", -- [3]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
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
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 4,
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
							["text_text"] = "Int",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_text_format_c_pad_mode"] = "left",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_abbreviate_max"] = 5,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_pad_max"] = 8,
							["text_visible"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.82745098039216, -- [1]
								0.82745098039216, -- [2]
								0.82745098039216, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_wordWrap"] = "WordWrap",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_pad"] = false,
							["text_text_format_c_abbreviate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "string",
							["anchor_point"] = "INNER_BOTTOM",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 39,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
								["HUNTER"] = true,
								["WARLOCK"] = true,
								["PALADIN"] = true,
								["DRUID"] = true,
								["SHAMAN"] = true,
								["PRIEST"] = true,
							},
						},
						["use_class"] = false,
						["use_zoneIds"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_MagicalSentry",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["uid"] = "Gqvby8taPYf",
					["parent"] = "Crok: Raid Buffs HUD",
					["width"] = 39,
					["useCooldownModRate"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "HUD: Intellect",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["customText"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["HUD: Tailoring Spec: Spellweave"] = {
					["iconSource"] = -1,
					["wagoID"] = "aF3ucJjJ7",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "",
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"59675", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["auraspellids"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 4,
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
							["text_text"] = "tailor",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_text_format_c_pad_mode"] = "left",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_abbreviate_max"] = 5,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_pad_max"] = 8,
							["text_visible"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.82745098039216, -- [1]
								0.82745098039216, -- [2]
								0.82745098039216, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_wordWrap"] = "WordWrap",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_pad"] = false,
							["text_text_format_c_abbreviate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "string",
							["anchor_point"] = "INNER_BOTTOM",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 39,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_spellknown"] = true,
						["use_zoneIds"] = false,
						["level_operator"] = {
							"==", -- [1]
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["spellknown"] = 26797,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["uid"] = "oGe(J7rrduM",
					["parent"] = "Crok: Raid Buffs HUD",
					["width"] = 39,
					["useCooldownModRate"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "HUD: Tailoring Spec: Spellweave",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["customText"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["HUD: Flask"] = {
					["iconSource"] = -1,
					["wagoID"] = "aF3ucJjJ7",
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
							["custom"] = "",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
							["hide_all_glows"] = false,
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"53755", -- [1]
									"53760", -- [2]
									"53758", -- [3]
									"67016", -- [4]
									"54212", -- [5]
									"17627", -- [6]
									"62380", -- [7]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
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
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 4,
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
							["text_text"] = "Flask",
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
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								0.82745098039216, -- [1]
								0.82745098039216, -- [2]
								0.82745098039216, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "INNER_BOTTOM",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 39,
					["load"] = {
						["use_zoneIds"] = false,
						["level"] = {
							"80", -- [1]
						},
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["class"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Alchemy_EndlessFlask_04",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["uid"] = "QXh2oRZGgEv",
					["parent"] = "Crok: Raid Buffs HUD",
					["width"] = 39,
					["useCooldownModRate"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.3",
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "HUD: Flask",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["customText"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["HUD: Stamina"] = {
					["iconSource"] = 0,
					["wagoID"] = "aF3ucJjJ7",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "",
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48162", -- [1]
									"48161", -- [2]
									"72590", -- [3]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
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
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 4,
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
							["text_text"] = "%c",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_text_format_c_pad_mode"] = "left",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_abbreviate_max"] = 5,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_pad_max"] = 8,
							["text_visible"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.82745098039216, -- [1]
								0.82745098039216, -- [2]
								0.82745098039216, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_wordWrap"] = "WordWrap",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_pad"] = false,
							["text_text_format_c_abbreviate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "string",
							["anchor_point"] = "INNER_BOTTOM",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 39,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
								["DEATHKNIGHT"] = true,
								["WARRIOR"] = true,
								["PALADIN"] = true,
								["MAGE"] = true,
								["WARLOCK"] = true,
								["SHAMAN"] = true,
								["DRUID"] = true,
								["ROGUE"] = true,
								["HUNTER"] = true,
							},
						},
						["use_class"] = false,
						["use_zoneIds"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_WordFortitude",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["uid"] = "H1uncJT(n(s",
					["parent"] = "Crok: Raid Buffs HUD",
					["width"] = 39,
					["useCooldownModRate"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "HUD: Stamina",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["customText"] = "function()\n    return SPELL_STAT3_NAME    \nend",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["HUD: Spirit"] = {
					["iconSource"] = 0,
					["wagoID"] = "aF3ucJjJ7",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "",
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48073", -- [1]
									"32999", -- [2]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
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
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 4,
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
							["text_text"] = "%c",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_text_format_c_pad_mode"] = "left",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_abbreviate_max"] = 5,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_pad_max"] = 8,
							["text_visible"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.82745098039216, -- [1]
								0.82745098039216, -- [2]
								0.82745098039216, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_wordWrap"] = "WordWrap",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_pad"] = false,
							["text_text_format_c_abbreviate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "string",
							["anchor_point"] = "INNER_BOTTOM",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 39,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
								["HUNTER"] = true,
								["WARLOCK"] = true,
								["PALADIN"] = true,
								["MAGE"] = true,
								["DRUID"] = true,
								["SHAMAN"] = true,
							},
						},
						["use_class"] = false,
						["use_spellknown"] = false,
						["use_zoneIds"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_DivineSpirit",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["uid"] = "20tsQzNR4V)",
					["parent"] = "Crok: Raid Buffs HUD",
					["width"] = 39,
					["useCooldownModRate"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "HUD: Spirit",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["customText"] = "function()\n    return SPELL_STAT5_NAME    \nend",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Crok: Raid Buffs HUD"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"HUD: Flask", -- [1]
						"HUD: Food", -- [2]
						"HUD: Stamina", -- [3]
						"HUD: Spirit", -- [4]
						"HUD: Kings", -- [5]
						"HUD: Mark", -- [6]
						"HUD: Intellect", -- [7]
						"HUD: AP", -- [8]
						"HUD: MP5", -- [9]
						"HUD: Tailoring Spec: Moon", -- [10]
						"HUD: Tailoring Spec: Spellweave", -- [11]
						"HUD: Tailoring Spec: Shadoweave", -- [12]
						"HUD: Agility/Strength", -- [13]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Holy_PrayerOfFortitude",
					["anchorPoint"] = "TOPRIGHT",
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
						["init"] = {
						},
						["finish"] = {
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
					["columnSpace"] = -1,
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["align"] = "CENTER",
					["yOffset"] = 0,
					["desc"] = "",
					["rotation"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["stagger"] = 0,
					["config"] = {
					},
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
					["regionType"] = "dynamicgroup",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["uid"] = "peZ0EwJwcX3",
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = Merfin.GetProfileResolution()\n    \n    local spacing, sizes, maxIconsPerRow, maxIcons\n    \n    if resolution == 'QUAD_HD' then\n        spacing        = -1\n        sizes          = { w = 38, h = 35 }\n        maxIconsPerRow = 6\n        maxIcons       = 20\n    elseif resolution == 'FULL_HD' then\n        spacing        = -1\n        sizes          = { w = 36, h = 33 }\n        maxIconsPerRow = 5\n        maxIcons       = 20\n    else\n        -- fallback\n        spacing        = -1\n        sizes          = { w = 41, h = 41 }\n        maxIconsPerRow = 5\n        maxIcons       = 20\n    end\n    \n    local totalIcons = math.min(#activeRegions, maxIcons)\n    \n    for i, region in ipairs(activeRegions) do\n        if i > maxIcons then\n            break\n        end\n        \n        local row = math.floor((i - 1) / maxIconsPerRow)\n        local col = (i - 1) % maxIconsPerRow\n        \n        local x = -col * (sizes.w + spacing)\n        local y = -row * (sizes.h + spacing)\n        \n        region.region:SetRegionWidth(sizes.w)\n        region.region:SetRegionHeight(sizes.h)\n        newPositions[i] = {x, y}\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["space"] = 2,
					["frameStrata"] = 2,
					["alpha"] = 1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "TOPRIGHT",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Crok: Raid Buffs HUD",
					["grow"] = "CUSTOM",
					["gridWidth"] = 6,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["anchorFrameFrame"] = "WeakAuras:Anchor: Raid Buff HUD",
					["sortHybridTable"] = {
						["HUD: MP5"] = false,
						["HUD: AP"] = false,
						["HUD: Intellect"] = false,
						["HUD: Flask"] = false,
						["HUD: Tailoring Spec: Spellweave"] = false,
						["HUD: Stamina"] = false,
						["HUD: Spirit"] = false,
						["HUD: Tailoring Spec: Shadoweave"] = false,
						["HUD: Food"] = false,
						["HUD: Mark"] = false,
						["HUD: Kings"] = false,
						["HUD: Agility/Strength"] = false,
						["HUD: Tailoring Spec: Moon"] = false,
					},
					["gridType"] = "LD",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["HUD: Tailoring Spec: Shadoweave"] = {
					["iconSource"] = -1,
					["wagoID"] = "aF3ucJjJ7",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "",
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"59676", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["auraspellids"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 4,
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
							["text_text"] = "tailor",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_text_format_c_pad_mode"] = "left",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_abbreviate_max"] = 5,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_pad_max"] = 8,
							["text_visible"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.82745098039216, -- [1]
								0.82745098039216, -- [2]
								0.82745098039216, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_wordWrap"] = "WordWrap",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_pad"] = false,
							["text_text_format_c_abbreviate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "string",
							["anchor_point"] = "INNER_BOTTOM",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 39,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_spellknown"] = true,
						["use_zoneIds"] = false,
						["level_operator"] = {
							"==", -- [1]
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["spellknown"] = 26801,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["uid"] = "XTIyBPxGVdi",
					["parent"] = "Crok: Raid Buffs HUD",
					["width"] = 39,
					["useCooldownModRate"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "HUD: Tailoring Spec: Shadoweave",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["customText"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["HUD: Food"] = {
					["iconSource"] = 0,
					["wagoID"] = "aF3ucJjJ7",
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
							["custom"] = "",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
							["hide_all_glows"] = false,
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"57107", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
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
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 4,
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
							["text_text"] = "Food",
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
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								0.82745098039216, -- [1]
								0.82745098039216, -- [2]
								0.82745098039216, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_name_format"] = "none",
							["anchor_point"] = "INNER_BOTTOM",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 39,
					["load"] = {
						["use_zoneIds"] = false,
						["level"] = {
							"80", -- [1]
						},
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["class"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Misc_Food_01",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["uid"] = "y8sWOedDr3B",
					["cooldownTextDisabled"] = false,
					["width"] = 39,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "HUD: Food",
					["icon"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "Crok: Raid Buffs HUD",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["HUD: Mark"] = {
					["iconSource"] = 0,
					["wagoID"] = "aF3ucJjJ7",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "",
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"72588", -- [1]
									"48469", -- [2]
									"48470", -- [3]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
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
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 4,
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
							["text_text"] = "Mark",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_text_format_c_pad_mode"] = "left",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_abbreviate_max"] = 5,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_pad_max"] = 8,
							["text_visible"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.82745098039216, -- [1]
								0.82745098039216, -- [2]
								0.82745098039216, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_wordWrap"] = "WordWrap",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_pad"] = false,
							["text_text_format_c_abbreviate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "string",
							["anchor_point"] = "INNER_BOTTOM",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 39,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
								["DEATHKNIGHT"] = true,
								["WARRIOR"] = true,
								["PALADIN"] = true,
								["MAGE"] = true,
								["PRIEST"] = true,
								["WARLOCK"] = true,
								["SHAMAN"] = true,
								["ROGUE"] = true,
								["HUNTER"] = true,
							},
						},
						["use_class"] = false,
						["use_zoneIds"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_Regeneration",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["uid"] = "aLZDS8agtqX",
					["parent"] = "Crok: Raid Buffs HUD",
					["width"] = 39,
					["useCooldownModRate"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "HUD: Mark",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["customText"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["HUD: Kings"] = {
					["iconSource"] = 0,
					["wagoID"] = "aF3ucJjJ7",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "",
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"25898", -- [1]
									"20217", -- [2]
									"72586", -- [3]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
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
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 4,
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
							["text_text"] = "Kings",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_text_format_c_pad_mode"] = "left",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_abbreviate_max"] = 5,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_pad_max"] = 8,
							["text_visible"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.82745098039216, -- [1]
								0.82745098039216, -- [2]
								0.82745098039216, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_wordWrap"] = "WordWrap",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_pad"] = false,
							["text_text_format_c_abbreviate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "string",
							["anchor_point"] = "INNER_BOTTOM",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 39,
					["load"] = {
						["use_zoneIds"] = false,
						["level"] = {
							"80", -- [1]
						},
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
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
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Magic_MageArmor",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["uid"] = "urWqO9NXCjc",
					["parent"] = "Crok: Raid Buffs HUD",
					["width"] = 39,
					["useCooldownModRate"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "HUD: Kings",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["customText"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["HUD: Agility/Strength"] = {
					["iconSource"] = -1,
					["wagoID"] = "sILuxvAb0",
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
									"57623", -- [1]
									"25527", -- [2]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["combineMode"] = "showHighest",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 4,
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
							["text_text"] = "agi/str",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 39,
					["load"] = {
						["use_never"] = false,
						["level"] = {
							"80", -- [1]
						},
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["preferToUpdate"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["parent"] = "Crok: Raid Buffs HUD",
					["uid"] = "8zGxrBUSsNE",
					["zoom"] = 0.3,
					["width"] = 39,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "HUD: Agility/Strength",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "",
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["HUD: Tailoring Spec: Moon"] = {
					["iconSource"] = -1,
					["wagoID"] = "aF3ucJjJ7",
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "",
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"59674", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["auraspellids"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 4,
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
							["text_text"] = "tailor",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_text_format_c_pad_mode"] = "left",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_abbreviate_max"] = 5,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_pad_max"] = 8,
							["text_visible"] = true,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.82745098039216, -- [1]
								0.82745098039216, -- [2]
								0.82745098039216, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_wordWrap"] = "WordWrap",
							["text_shadowYOffset"] = 0,
							["text_text_format_c_pad"] = false,
							["text_text_format_c_abbreviate"] = true,
							["text_fontType"] = "OUTLINE",
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "string",
							["anchor_point"] = "INNER_BOTTOM",
							["text_fontSize"] = 11,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 39,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_spellknown"] = true,
						["use_zoneIds"] = false,
						["level_operator"] = {
							"==", -- [1]
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["spellknown"] = 26798,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["uid"] = "lcj73DvrhGs",
					["parent"] = "Crok: Raid Buffs HUD",
					["width"] = 39,
					["useCooldownModRate"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "HUD: Tailoring Spec: Moon",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["customText"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
			},
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "General Auras",
})
