-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Classpacks/WOTLK Mage UI.lua",
		["cat"] = "classpacks",
		["entry"] = {
			["root"] = "WOTLK Mage UI",
			["displays"] = {
				["M: Missing Conq"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
								["type"] = "aura2",
								["auranames"] = {
									"19746", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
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
						{
							["trigger"] = {
								["type"] = "unit",
								["class"] = "PALADIN",
								["event"] = "Unit Characteristics",
								["unit"] = "group",
								["use_class"] = true,
								["use_ignoreDisconnected"] = true,
								["use_unit"] = true,
								["use_dead"] = false,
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
							["type"] = "preset",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
					["desaturate"] = true,
					["version"] = 12,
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
							["text_text"] = "Conq",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["use_size"] = false,
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["level"] = {
							"80", -- [1]
						},
						["use_alive"] = true,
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
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_SlowingTotem",
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["uid"] = "rhX5MYAhvqy",
					["xOffset"] = 0,
					["width"] = 45,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Missing Conq",
					["zoom"] = 0.3,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["parent"] = "Mage: Reminders - Left",
				},
				["M: CD - Cold Snap"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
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
								["unevent"] = "auto",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Cold Snap",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["spellName"] = 11958,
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
					["version"] = 12,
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
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["anchorYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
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
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[94] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 47891,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["uid"] = "XrDuTAWQT64",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 40,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Cold Snap",
					["cooldownTextDisabled"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "10",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "show",
								["value"] = 1,
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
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
									["property"] = "sub.4.glow",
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
					["parent"] = "Mage: Bottom Panel",
				},
				["M: CD - Dragon's Breath"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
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
								["unevent"] = "auto",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Dragon's Breath",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["spellName"] = 42950,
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[65] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 47891,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["uid"] = "hNBsvoFukE6",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 42,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Dragon's Breath",
					["cooldownTextDisabled"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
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
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["parent"] = "Mage: Main Panel",
				},
				["M: Debuff - Living Bomb"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["auranames"] = {
									"55361", -- [1]
								},
								["spellIds"] = {
								},
								["type"] = "aura2",
								["matchesShowOn"] = "showAlways",
								["unit"] = "target",
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[68] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["parent"] = "Mage: Main Panel",
					["width"] = 42,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "M: Debuff - Living Bomb",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "3Ztv2GmWU5U",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["authorOptions"] = {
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
										0.40000003576279, -- [1]
										0.40000003576279, -- [2]
										0.40000003576279, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "buffed",
										["value"] = 0,
									}, -- [1]
									{
										["value"] = 1,
										["variable"] = "show",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [5]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["Mage: Anticlip"] = {
					["controlledChildren"] = {
						"Mage: Anticlip - Backend", -- [1]
						"W: Anticlip - Living Bomb [Target]", -- [2]
						"W: Anticlip - Living Bomb [Focus]", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["version"] = 12,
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
					["alpha"] = 1,
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Anticlip",
					["yOffset"] = 72,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "WOTLK Mage UI",
					["uid"] = ")vEWPRn(Goh",
					["config"] = {
					},
					["borderInset"] = 1,
					["authorOptions"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
				},
				["F: Debuff - Living Bomb [Focus]"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["auranames"] = {
									"55361", -- [1]
								},
								["spellIds"] = {
								},
								["type"] = "aura2",
								["matchesShowOn"] = "showAlways",
								["unit"] = "focus",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["unit"] = "focus",
								["event"] = "Unit Characteristics",
								["debuffType"] = "HELPFUL",
								["use_attackable"] = true,
								["use_unit"] = true,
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
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[68] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["parent"] = "Mage: Focus Debuffs",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "F: Debuff - Living Bomb [Focus]",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "(wBtFPsR15s",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["authorOptions"] = {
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
										0.40000003576279, -- [1]
										0.40000003576279, -- [2]
										0.40000003576279, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "OR",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "buffed",
										["value"] = 0,
									}, -- [1]
									{
										["value"] = 1,
										["variable"] = "show",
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
					["cooldownEdge"] = false,
				},
				["M: Missing - Molten Armor"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Reminders - Left",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"43043", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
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
					["version"] = 12,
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
							["text_text"] = "Armor",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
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
							["anchorXOffset"] = 0,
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
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["use_size"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["use_alive"] = true,
						["spellknown"] = 43046,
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Mage_MoltenArmor",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 45,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Missing - Molten Armor",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "1k4u7WERD9B",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: CD - Troll Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Rabiar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 26297,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%1.s",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorYOffset"] = 0,
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_anchorYOffset"] = -2,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.s_format"] = "none",
						}, -- [4]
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowXOffset"] = -1,
							["glow"] = false,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
							},
						},
						["use_vehicleUi"] = false,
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
					["cooldownEdge"] = false,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["alpha"] = 1,
					["uid"] = "d94ZOX1NVrK",
					["parent"] = "Mage: Bottom Panel",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Troll Racial",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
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
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "10",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "show",
								["value"] = 1,
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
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
									["property"] = "sub.4.glow",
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
				["Mage: Bottom Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"M: CD - Combustion", -- [1]
						"M: CD - Icy Veins", -- [2]
						"M: CD - Arcane Power", -- [3]
						"M: CD - Presence of Mind", -- [4]
						"M: CD - Troll Racial", -- [5]
						"M: CD - Mirror Image", -- [6]
						"M: CD - Cold Snap", -- [7]
						"M: CD - Potion of Speed", -- [8]
						"M: CD - Ice Barrier", -- [9]
						"M: CD - Conjure Mana Gem", -- [10]
						"M: CD - Evocation", -- [11]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = -12.4444794303157,
					["anchorPoint"] = "BOTTOM",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 0,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["selfPoint"] = "TOP",
					["desc"] = "Mage: Cooldown Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["rotation"] = 0,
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
					["customGrow"] = "",
					["scale"] = 0.8999999999999999,
					["stepAngle"] = 15,
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["uid"] = "HQzOJNpI4qd",
					["grow"] = "HORIZONTAL",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "WOTLK Mage UI",
					["sortHybridTable"] = {
						["M: CD - Cold Snap"] = false,
						["M: CD - Potion of Speed"] = false,
						["M: CD - Conjure Mana Gem"] = false,
						["M: CD - Icy Veins"] = false,
						["M: CD - Ice Barrier"] = false,
						["M: CD - Troll Racial"] = false,
						["M: CD - Mirror Image"] = false,
						["M: CD - Presence of Mind"] = false,
						["M: CD - Combustion"] = false,
						["M: CD - Evocation"] = false,
						["M: CD - Arcane Power"] = false,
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
					["internalVersion"] = 90,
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
					["growOn"] = "changed",
					["version"] = 12,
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
					["gridType"] = "RD",
					["useLimit"] = true,
					["limit"] = 8,
					["anchorFrameParent"] = false,
					["regionType"] = "dynamicgroup",
					["xOffset"] = -3.111104715687388,
					["anchorPerUnit"] = "CUSTOM",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["id"] = "Mage: Bottom Panel",
					["config"] = {
					},
					["gridWidth"] = 8,
					["anchorFrameType"] = "SELECTFRAME",
					["stagger"] = 0,
					["radius"] = 91,
					["space"] = -1,
					["anchorFrameFrame"] = "WeakAuras:Mage: Main Panel",
					["groupIcon"] = "",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["borderInset"] = 1,
				},
				["M: Buff - Power Infusion"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Top Panel",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = true,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"10060", -- [1]
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Power Infusion",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "CUGBhuAmXDc",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: Buff - Flame Cap"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"28714", -- [1]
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
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["desaturate"] = false,
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["config"] = {
					},
					["parent"] = "Mage: Top Panel",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Buff - Flame Cap",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "9fhnQBbnsdT",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["M: Missing - Focus Magic"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Reminders - Left",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["ownOnly"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["type"] = "aura2",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["useGroup_count"] = true,
								["group_count"] = "0",
								["unit"] = "group",
								["auranames"] = {
									"54646", -- [1]
								},
								["group_countOperator"] = "==",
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
					["version"] = 12,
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
							["text_text"] = "FM",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["ingroup"] = {
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["talent"] = {
							["multi"] = {
								[10] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_ingroup"] = false,
						["use_vehicleUi"] = false,
						["use_size"] = false,
						["use_alive"] = true,
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Arcane_StudentOfMagic",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 45,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Missing - Focus Magic",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "afAikYz5YvI",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: Use Mana Sapphire"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["subeventPrefix"] = "SPELL",
								["genericShowOn"] = "showOnReady",
								["spellIds"] = {
								},
								["itemName"] = 33312,
								["names"] = {
								},
								["event"] = "Cooldown Progress (Item)",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "item",
								["use_count"] = true,
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["itemName"] = 33312,
								["event"] = "Item Count",
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["count"] = "0",
								["subeventPrefix"] = "SPELL",
								["count_operator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["use_namerealm"] = false,
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["use_powertype"] = true,
								["use_deficit"] = true,
								["use_unit"] = true,
								["use_percentpower"] = false,
								["deficit"] = "3330",
								["event"] = "Power",
								["powertype"] = 0,
								["unit"] = "player",
								["deficit_operator"] = ">",
								["percentpower"] = {
									"70", -- [1]
								},
								["percentpower_operator"] = {
									">", -- [1]
								},
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = true,
					["version"] = 12,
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
							["text_text"] = "%3.percentpower%%",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_3.percentpower_pad"] = false,
							["text_text_format_3.percentpower_format"] = "Number",
							["text_selfPoint"] = "AUTO",
							["text_text_format_3.percentpower_round_type"] = "floor",
							["text_fixedWidth"] = 64,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_text_format_3.percentpower_pad_max"] = 8,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_text_format_3.percentpower_pad_mode"] = "left",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_3.percentpower_decimal_precision"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_automaticWidth"] = "Auto",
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
								0.5, -- [4]
							},
							["glowThickness"] = 1,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowXOffset"] = 0,
							["glow"] = true,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 45,
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
								["MAGE"] = true,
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
								["twenty"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["party"] = true,
							},
						},
						["use_size"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["faction"] = {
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
						["use_vehicleUi"] = false,
						["use_alive"] = true,
						["use_combat"] = true,
						["spellknown"] = 42985,
						["talent2"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["cooldownTextEnabled"] = true,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Misc_Gem_Sapphire_02",
					["parent"] = "Mage: Reminders - Right",
					["customText"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 45,
					["frameStrata"] = 1,
					["xOffset"] = 0,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Use Mana Sapphire",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
						},
					},
					["uid"] = "6bzrUsWFS3t",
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
					},
					["cooldown"] = false,
					["cooldownEdge"] = false,
				},
				["M: Buff - Nether Power (ToGC: Jaraxxus)"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"67108", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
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
							["text_text_format_c_format"] = "none",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = -2,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 60,
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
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
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "",
					["icon"] = true,
					["authorOptions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:W - A - Life Tap Buff",
					["regionType"] = "icon",
					["customText"] = "",
					["config"] = {
					},
					["parent"] = "Mage: Top Panel",
					["width"] = 40,
					["alpha"] = 1,
					["useAdjustededMin"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Buff - Nether Power (ToGC: Jaraxxus)",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["uid"] = "vwIO12fDWs(",
					["inverse"] = false,
					["xOffset"] = 0,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "spellId",
								["value"] = "28682",
							},
							["changes"] = {
								{
									["value"] = 21,
									["property"] = "sub.4.text_fontSize",
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["M: CD - Blast Wave"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Ola explosiva",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["spellName"] = 42945,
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[56] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 47891,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["alpha"] = 1,
					["uid"] = "sxqQKbZEOnq",
					["parent"] = "Mage: Main Panel",
					["width"] = 42,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Blast Wave",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
				["M: Arcane Powder Low"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "item",
								["use_count"] = true,
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["itemName"] = 17020,
								["event"] = "Item Count",
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_itemName"] = true,
								["count"] = "20",
								["subeventPrefix"] = "SPELL",
								["count_operator"] = "<",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = true,
					["version"] = 12,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_3.percentpower_format"] = "Number",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_3.percentpower_decimal_precision"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_3.percentpower_round_type"] = "floor",
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["use_class"] = true,
						["role"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["size"] = {
							["single"] = "none",
							["multi"] = {
								["scenario"] = true,
								["flexible"] = true,
							},
						},
						["talent2"] = {
							["multi"] = {
							},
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
						["difficulty"] = {
							["multi"] = {
							},
						},
						["use_spellknown"] = false,
						["talent3"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["use_combat"] = false,
						["use_size"] = true,
						["level_operator"] = {
							"==", -- [1]
						},
					},
					["useAdjustededMax"] = false,
					["cooldownTextEnabled"] = true,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Misc_Gem_Sapphire_02",
					["parent"] = "Mage: Reminders - Top",
					["customText"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 45,
					["frameStrata"] = 1,
					["xOffset"] = 0,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Arcane Powder Low",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
					},
					["uid"] = "nvB6pqIm4cb",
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
					},
					["cooldown"] = false,
					["cooldownEdge"] = false,
				},
				["M: CD - Potion of Speed"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 0,
								["event"] = "Cooldown Progress (Item)",
								["unevent"] = "auto",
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["use_unit"] = true,
								["event"] = "Item Count",
								["use_genericShowOn"] = true,
								["use_includeBank"] = false,
								["spellIds"] = {
								},
								["count"] = "0",
								["itemName"] = 40211,
								["unevent"] = "auto",
								["use_itemName"] = true,
								["subeventPrefix"] = "SPELL",
								["count_operator"] = ">=",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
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
					["version"] = 12,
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
							["text_wordWrap"] = "WordWrap",
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.S_format"] = "none",
							["text_visible"] = true,
							["text_text_format_3.s_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
						}, -- [3]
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["anchorYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowXOffset"] = -1,
							["glow"] = false,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["talent2"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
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
							["single"] = "MAGE",
							["multi"] = {
								["SHAMAN"] = true,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["parent"] = "Mage: Bottom Panel",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: CD - Potion of Speed",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "GxuTKLjexIm",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["authorOptions"] = {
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
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
								{
									["property"] = "sub.3.text_visible",
								}, -- [3]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 3,
								["op"] = "==",
								["variable"] = "stacks",
								["value"] = "0",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										0.27843137254902, -- [1]
										0.27843137254902, -- [2]
										0.27843137254902, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 2,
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
						}, -- [3]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["M: Debuff - Pyroblast"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["auranames"] = {
									"42891", -- [1]
								},
								["spellIds"] = {
								},
								["type"] = "aura2",
								["matchesShowOn"] = "showAlways",
								["unit"] = "target",
								["names"] = {
								},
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
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								0.42352944612503, -- [1]
								0.8117647767067, -- [2]
								0.9215686917305, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[49] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["parent"] = "Mage: Main Panel",
					["width"] = 42,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "M: Debuff - Pyroblast",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "jKc18lcC06I",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["authorOptions"] = {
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
										0.40000003576279, -- [1]
										0.40000003576279, -- [2]
										0.40000003576279, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["M: Buff - Fingers of Frost"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 9.7588590676878e-005,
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
									"44545", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[103] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "BOTTOM",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["anchorFrameFrame"] = "WeakAuras:[W] [A] Haunt DoT",
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["alpha"] = 1,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 42,
					["frameStrata"] = 1,
					["parent"] = "Mage: Main Panel",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Fingers of Frost",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["uid"] = "4lwGTBMTse(",
					["inverse"] = false,
					["icon"] = true,
					["useAdjustededMin"] = false,
					["conditions"] = {
					},
					["cooldown"] = true,
					["preferToUpdate"] = false,
				},
				["M: CD - Arcane Barrage"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Tromba Arcana",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["spellName"] = 44781,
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[30] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["alpha"] = 1,
					["uid"] = "i(P9Rm9w01n",
					["parent"] = "Mage: Main Panel",
					["width"] = 42,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Arcane Barrage",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
				["Mage: Flamestrikes"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"M - Flamestrike - Rank 9", -- [1]
						"M - Flamestrike - Rank 8", -- [2]
						"M - Flamestrike - Rank 7", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "WOTLK Mage UI",
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Fire_SelfDestruct",
					["anchorPoint"] = "TOPLEFT",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["rowSpace"] = 1,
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
					["internalVersion"] = 90,
					["alpha"] = 1,
					["sortHybridTable"] = {
						["M - Flamestrike - Rank 7"] = false,
						["M - Flamestrike - Rank 9"] = false,
						["M - Flamestrike - Rank 8"] = false,
					},
					["stagger"] = 0,
					["yOffset"] = 123.9996638083308,
					["version"] = 12,
					["subRegions"] = {
					},
					["authorOptions"] = {
					},
					["uid"] = "s3sAQkjIR58",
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
					["grow"] = "UP",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["sort"] = "none",
					["animate"] = false,
					["gridWidth"] = 5,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["xOffset"] = -44.0007481563996,
					["rotation"] = 0,
					["gridType"] = "RD",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["anchorFrameFrame"] = "ElvUF_Target",
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Flamestrikes",
					["stepAngle"] = 15,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["borderInset"] = 1,
					["selfPoint"] = "BOTTOMLEFT",
					["config"] = {
					},
					["useLimit"] = false,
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
				["Mage: Reminders"] = {
					["controlledChildren"] = {
						"M: Intellect", -- [1]
						"Mage: Reminders - Top", -- [2]
						"Mage: Reminders - Left", -- [3]
						"Mage: Reminders - Right", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 4.000029816836332,
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["version"] = 12,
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
					["alpha"] = 1,
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Reminders",
					["yOffset"] = 210.0003748988468,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "WOTLK Mage UI",
					["uid"] = "t5U0fCuuyEv",
					["config"] = {
					},
					["borderInset"] = 1,
					["authorOptions"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
				},
				["Mage: Living Bombs [Progress Bars]"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Mage: Living Bomb [Progress Bar]", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Ability_Mage_LivingBomb",
					["anchorPoint"] = "BOTTOM",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = 2,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["rowSpace"] = 1,
					["selfPoint"] = "TOP",
					["align"] = "CENTER",
					["internalVersion"] = 90,
					["frameStrata"] = 1,
					["gridType"] = "RD",
					["stagger"] = 0,
					["yOffset"] = -148.000000273549,
					["version"] = 12,
					["subRegions"] = {
					},
					["xOffset"] = 238.9999023430222,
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
					["grow"] = "DOWN",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["limit"] = 5,
					["animate"] = true,
					["alpha"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Mage: Cast Bar",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "ascending",
					["parent"] = "WOTLK Mage UI",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Mage: Living Bomb [Progress Bar]"] = false,
					},
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["borderEdge"] = "Square Full White",
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Living Bombs [Progress Bars]",
					["stepAngle"] = 15,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["borderInset"] = 1,
					["useLimit"] = false,
					["uid"] = "d3jA4nMcxLo",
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
				["M: Debuff - Arcane Blast"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"30451", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["unit"] = "player",
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HARMFUL",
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
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowXOffset"] = 0,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[22] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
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
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "shrink",
							["duration_type"] = "seconds",
						},
					},
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "",
					["icon"] = true,
					["authorOptions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:[W] [A] Haunt DoT",
					["regionType"] = "icon",
					["customText"] = "function()\n    local _,_,_,m = GetSpellInfo(42897)\n    return m\nend",
					["config"] = {
					},
					["parent"] = "Mage: Main Panel",
					["width"] = 42,
					["alpha"] = 1,
					["useAdjustededMin"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "M: Debuff - Arcane Blast",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["uid"] = "(hf(IZGvrfR",
					["inverse"] = false,
					["xOffset"] = 0,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["M: Buff - Evocation"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
								["type"] = "aura2",
								["auranames"] = {
									"12051", -- [1]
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
								["type"] = "unit",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["event"] = "Power",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["powertype"] = 0,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["unit"] = "player",
								["use_powertype"] = true,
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
					["version"] = 12,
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
							["text_selfPoint"] = "TOP",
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
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "+%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.41176470588235, -- [1]
								0.8, -- [2]
								0.9411764705882401, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 12051,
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
					["displayIcon"] = "",
					["selfPoint"] = "BOTTOMLEFT",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["xOffset"] = 0,
					["width"] = 40,
					["alpha"] = 1,
					["parent"] = "Mage: Defensive Buffs",
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Evocation",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "function()\n    return math.floor(aura_env.states[2].total * 0.15)\nend",
					["uid"] = "fanYWzrx9S)",
					["inverse"] = false,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["keepAspectRatio"] = true,
				},
				["M: Buff - Bloodlust"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Top Panel",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"54516", -- [1]
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Bloodlust",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "3Loez4k7bFO",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: CD - Arcane Power"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"12042", -- [1]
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
								["unit"] = "player",
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["names"] = {
								},
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Arcane Power",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 12042,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowXOffset"] = -1,
							["glow"] = false,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[22] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["uid"] = "6Mc6jkRWppY",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 40,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Arcane Power",
					["cooldownTextDisabled"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "10",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "show",
								["value"] = 1,
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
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
									["property"] = "sub.4.glow",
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
					["parent"] = "Mage: Bottom Panel",
				},
				["M: Can be Stolen"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Reminders - Right",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["unit"] = "target",
								["use_stealable"] = true,
								["spellIds"] = {
								},
								["useName"] = false,
								["auranames"] = {
								},
								["names"] = {
								},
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["use_size"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["use_alive"] = true,
						["spellknown"] = 30449,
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Arcane_Arcane02",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 45,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Can be Stolen",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "J7i2xMSa5ws",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: Intellect"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = -122.00013909965,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 158.99992470565,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["unit"] = "player",
								["custom_hide"] = "timed",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(allstates)\n    if aura_env.nextCheck > GetTime() then\n        return true\n    end    \n    aura_env.nextCheck = GetTime() + 0.4\n    \n    allstates[\"\"] = {\n        show = false,\n        changed = true,\n    }\n    if not aura_env.IsNearBuffPlayer() then\n        return true\n    end\n    \n    local buffedCount = 0\n    local unbuffedCount = 0\n    local availableCount = 0\n    local unitNames = ''\n    for i = aura_env.IsInRaid() and 1 or 0, aura_env.IsInRaid() and GetNumRaidMembers() or GetNumGroupMembers() do\n        local unit = i == 0 and \"player\" or (aura_env.IsInRaid() and \"raid\"..i or \"party\"..i)\n        if aura_env.UnitExists(unit) and aura_env.IsUnitAvailableToBuff(unit) and aura_env.ClassBuffs[select(2, UnitClassBase(unit))] then\n            availableCount = availableCount + 1\n            if aura_env.IsUnitHasBuff(unit) then\n                buffedCount = buffedCount + 1\n            else\n                unbuffedCount = unbuffedCount + 1\n                if unbuffedCount < 4 then\n                    local unitName = UnitName(unit)\n                    unitNames = string.format('%s%s%s', unitNames, unitNames == '' and '' or '\\n', WA_ClassColorName(unitName))\n                end\n            end\n        end\n    end\n    \n    allstates[\"\"][\"show\"] = buffedCount ~= availableCount\n    aura_env.text1 = buffedCount\n    aura_env.text2 = availableCount \n    aura_env.unitNames = unitNames\n    \n    return true\nend",
								["names"] = {
								},
								["check"] = "update",
								["custom_type"] = "stateupdate",
								["spellIds"] = {
								},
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
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
					["desaturate"] = false,
					["version"] = 12,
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
							["text_text"] = "%c1",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c1_format"] = "none",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 23,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_c_format"] = "none",
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%c2",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOPRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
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
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c1_format"] = "none",
							["text_visible"] = true,
							["anchor_point"] = "INNER_TOPRIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_c_format"] = "none",
						}, -- [4]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%c3",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["anchorYOffset"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_c3_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "LEFT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
						}, -- [5]
					},
					["height"] = 50,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["spellknown"] = 42995,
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
							["custom"] = "local UnitIsVisible = UnitIsVisible\nlocal UnitIsDeadOrGhost = UnitIsDeadOrGhost\nlocal UnitCanAssist = UnitCanAssist\nlocal UnitInRange = UnitInRange\n\naura_env.IsInRaid = IsInRaid\naura_env.UnitExists = UnitExists\naura_env.GetTime = GetTime\n\naura_env.spellIds = {\n    [42995] = true, -- arcane intellect\n    [43002] = true, -- arcane brilliance\n    [61316] = true, -- Dalaran Brilliance\n    [61024] = true, -- Dalaran Intellect\n}\n\naura_env.text1 = \"\"\naura_env.text2 = \"\"\n\naura_env.nextCheck = 0\naura_env.BuffClass = UnitClass('player')\naura_env.ClassBuffs = {\n    [\"MAGE\"] = true,\n    [\"PRIEST\"] = true,\n    [\"WARLOCK\"] = true,\n    [\"MONK\"] = true,\n    [\"ROGUE\"] = false,\n    [\"DRUID\"] = true,\n    [\"DEMONHUNTER\"] = true,\n    [\"HUNTER\"] = true,\n    [\"SHAMAN\"] = true,\n    [\"EVOKER\"] = true,    \n    [\"PALADIN\"] = true,\n    [\"WARRIOR\"] = false,\n    [\"DEATHKNIGHT\"] = false,\n}\n\naura_env.IsUnitHasBuff = function(unit)\n    for spellId in pairs(aura_env.spellIds) do\n        if  WA_GetUnitBuff(unit, spellId) then\n            return true\n        end\n    end\nend\n\naura_env.IsNearBuffPlayer = function()\n    if aura_env.BuffClass == UnitClassBase(\"player\") and aura_env.IsUnitAvailableToBuff(\"player\") then\n        return true\n    end\n    \n    for i = 1, IsInRaid() and GetNumRaidMembers() or GetNumGroupMembers() do\n        local unit = IsInRaid() and \"raid\"..i or \"party\"..i\n        if UnitExists(unit) and aura_env.IsUnitAvailableToBuff(unit) and aura_env.BuffClass == UnitClassBase(unit) then\n            return true\n        end\n    end\n    return false\nend\n\naura_env.IsUnitAvailableToBuff = function(unit)\n    if UnitIsVisible(unit) and not UnitIsDeadOrGhost(unit) and UnitCanAssist(\"player\", unit) and (UnitInRange(unit) or unit == \"player\") then\n        return true\n    end\n    return false\nend\n\n\n\n",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_MagicalSentry",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["uid"] = "YWYjFlwtfoQ",
					["keepAspectRatio"] = false,
					["width"] = 50,
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Intellect",
					["cooldownTextDisabled"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "function()\n    return aura_env.text1, aura_env.text2, aura_env.unitNames\nend",
					["config"] = {
					},
					["inverse"] = false,
					["parent"] = "Mage: Reminders",
					["authorOptions"] = {
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: Buff - Missle Barrage"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 9.7588590676878e-005,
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
									"54486", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[27] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "BOTTOM",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["anchorFrameFrame"] = "WeakAuras:[W] [A] Haunt DoT",
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["alpha"] = 1,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 42,
					["frameStrata"] = 1,
					["parent"] = "Mage: Main Panel",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Missle Barrage",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["uid"] = "XFGiizHSyD0",
					["inverse"] = false,
					["icon"] = true,
					["useAdjustededMin"] = false,
					["conditions"] = {
					},
					["cooldown"] = true,
					["preferToUpdate"] = false,
				},
				["M: Buff - Master's Call"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"53271", -- [1]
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["config"] = {
					},
					["parent"] = "Mage: Defensive Buffs",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Buff - Master's Call",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "df2aWoPCXz5",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["M: Buff - Clearcasting"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"12536", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[22] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["parent"] = "Mage: Main Panel",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameFrame"] = "WeakAuras:[W] [A] Haunt DoT",
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["frameStrata"] = 1,
					["config"] = {
					},
					["xOffset"] = 0,
					["width"] = 42,
					["alpha"] = 1,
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
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Clearcasting",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["keepAspectRatio"] = true,
					["uid"] = "maI9EUKNlV1",
					["inverse"] = false,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["useAdjustededMin"] = false,
					["conditions"] = {
					},
					["cooldown"] = true,
					["preferToUpdate"] = false,
				},
				["M: Crit - Left"] = {
					["outline"] = "None",
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = -70,
					["displayText"] = "%c",
					["customText"] = "",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.myGUID = UnitGUID(\"player\")\naura_env.count = 0\naura_env.valid = {\n    [42859] = true,  -- Scorch \n    [47610] = true,  -- Frostfire Bolt\n    [55362] = true,  -- Living Bomb Explosion\n    [42833] = true, -- Fireball\n    [42873] = true,  -- Fire BLast\n} \n\naura_env.validSpellNames = {}\n\nfor spellId in pairs(aura_env.valid) do\n    local name = GetSpellInfo(spellId)\n    aura_env.validSpellNames[name] = true\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "custom",
								["subeventPrefix"] = "SPELL",
								["event"] = "Health",
								["customStacks"] = "function()\n    return aura_env.stacks\nend",
								["unit"] = "player",
								["custom"] = "function(e)\n    return e == 'HOT_STREAK_NEXT'\nend",
								["spellIds"] = {
								},
								["events"] = "HOT_STREAK_NEXT, HOT_STREAK_RESET",
								["check"] = "event",
								["names"] = {
								},
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(e)\n    return e == 'HOT_STREAK_RESET'\nend",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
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
					["displayIcon"] = "Interface\\Icons\\Ability_Mage_HotStreak",
					["yOffset"] = 0,
					["preferToUpdate"] = false,
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["font"] = "Expressway",
					["version"] = 12,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%c",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "BOTTOMLEFT",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_c_format"] = "none",
						}, -- [2]
					},
					["height"] = 135,
					["rotate"] = true,
					["load"] = {
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["use_never"] = false,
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
					["uid"] = "z1YkygMKMPp",
					["fontSize"] = 28,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["shadowXOffset"] = 1,
					["width"] = 80,
					["mirror"] = false,
					["alpha"] = 0.3,
					["regionType"] = "texture",
					["auto"] = false,
					["blendMode"] = "BLEND",
					["rotation"] = 0,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["justify"] = "CENTER",
					["wordWrap"] = "WordWrap",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\hot_streak",
					["authorOptions"] = {
					},
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Crit - Left",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["automaticWidth"] = "Auto",
					["config"] = {
					},
					["inverse"] = false,
					["conditions"] = {
					},
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["cooldown"] = false,
					["parent"] = "Mage: Textures",
				},
				["M: CD - Deep Freeze"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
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
								["unevent"] = "auto",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Deep Freeze",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["spellName"] = 44572,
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[108] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 47891,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["uid"] = "5ul7hIeGuE1",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 42,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Deep Freeze",
					["cooldownTextDisabled"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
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
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["parent"] = "Mage: Main Panel",
				},
				["M: Buff - Hot Streak"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Main Panel",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"44446", -- [1]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = false,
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
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(e)\n    return e == 'HOT_STREAK_NEXT'\nend",
								["custom_type"] = "event",
								["custom_hide"] = "custom",
								["unit"] = "player",
								["events"] = "HOT_STREAK_NEXT, HOT_STREAK_RESET",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(e)\n    return e == 'HOT_STREAK_RESET'\nend",
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\nreturn t[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_precision"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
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
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["glowFrequency"] = -0.25,
							["type"] = "subglow",
							["glowDuration"] = 1,
							["glowType"] = "Pixel",
							["glowLength"] = 15,
							["glowYOffset"] = -1,
							["glowColor"] = {
								0.41176470588235, -- [1]
								0.8, -- [2]
								0.9411764705882401, -- [3]
								1, -- [4]
							},
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowXOffset"] = -1,
							["glow"] = false,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 42,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Hot Streak",
					["auto"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "OZhhDDXnrjC",
					["inverse"] = false,
					["preferToUpdate"] = false,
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
										0.40000003576279, -- [1]
										0.40000003576279, -- [2]
										0.40000003576279, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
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
				["M: CD - Mirror Image"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"70747", -- [1]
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Mirror Image",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 55342,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%1.s",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_anchorYOffset"] = -2,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.s_format"] = "none",
						}, -- [4]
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowXOffset"] = -1,
							["glow"] = false,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 55342,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["uid"] = "k5JaZEnt6BM",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 40,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Mirror Image",
					["cooldownTextDisabled"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "10",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "show",
								["value"] = 1,
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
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
									["property"] = "sub.4.glow",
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
					["parent"] = "Mage: Bottom Panel",
				},
				["M: CD - Ice Barrier"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Barrera de hielo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 13031,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%1.s",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorYOffset"] = 0,
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_anchorYOffset"] = -2,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.s_format"] = "none",
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[100] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 47891,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["alpha"] = 1,
					["uid"] = "9zLx2(niP(P",
					["parent"] = "Mage: Bottom Panel",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Ice Barrier",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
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
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "10",
							},
							["linked"] = false,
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
										["value"] = 0,
										["variable"] = "spellInRange",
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
								["trigger"] = 1,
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
						}, -- [5]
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
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "insufficientResources",
								["value"] = 1,
								["checks"] = {
									{
										["value"] = 1,
										["variable"] = "insufficientResources",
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
						}, -- [7]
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
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [8]
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["value"] = 0,
										["variable"] = "show",
									}, -- [1]
									{
										["trigger"] = 1,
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
						}, -- [9]
					},
					["cooldown"] = true,
					["preferToUpdate"] = false,
				},
				["M: Buff - Slow Fall"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Defensive Buffs",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"130", -- [1]
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 130,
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
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Slow Fall",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "66zcNA9HNyb",
					["inverse"] = false,
					["preferToUpdate"] = false,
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
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: Missing Spell Haste"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
								["type"] = "aura2",
								["auranames"] = {
									"3738", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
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
						{
							["trigger"] = {
								["type"] = "unit",
								["class"] = "SHAMAN",
								["event"] = "Unit Characteristics",
								["unit"] = "group",
								["use_class"] = true,
								["use_ignoreDisconnected"] = true,
								["use_unit"] = true,
								["use_dead"] = false,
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
							["type"] = "preset",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
					["desaturate"] = true,
					["version"] = 12,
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
							["text_text"] = "Haste",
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
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["use_size"] = false,
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["level"] = {
							"80", -- [1]
						},
						["use_alive"] = true,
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
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_SlowingTotem",
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["uid"] = "PbxMxzPfaQL",
					["xOffset"] = 0,
					["width"] = 45,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Missing Spell Haste",
					["zoom"] = 0.3,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = false,
					["parent"] = "Mage: Reminders - Left",
				},
				["Mage: Cooldowns = On"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"M: CD - Fire Ward", -- [1]
						"M: CD - Frost Ward", -- [2]
						"M: CD - Frost Nova", -- [3]
						"M: CD - Cone of Cold", -- [4]
						"M: CD - Human Racial", -- [5]
						"M: CD - Gnome Racial", -- [6]
						"M: CD - Draenei Racial", -- [7]
						"M: CD - Undead Racial", -- [8]
						"M: CD - BE Racial", -- [9]
						"M: CD - Ice Block", -- [10]
						"M: CD - Invisibility", -- [11]
						"M: CD - Counterspell", -- [12]
						"M: CD - Blink", -- [13]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = -7.499968370901797,
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["sortHybridTable"] = {
						["M: CD - Gnome Racial"] = false,
						["M: CD - Fire Ward"] = false,
						["M: CD - Cone of Cold"] = false,
						["M: CD - Blink"] = false,
						["M: CD - Counterspell"] = false,
						["M: CD - Invisibility"] = false,
						["M: CD - Human Racial"] = false,
						["M: CD - Draenei Racial"] = false,
						["M: CD - Frost Nova"] = false,
						["M: CD - BE Racial"] = false,
						["M: CD - Ice Block"] = false,
						["M: CD - Frost Ward"] = false,
						["M: CD - Undead Racial"] = false,
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["rowSpace"] = -1,
					["selfPoint"] = "BOTTOMRIGHT",
					["align"] = "RIGHT",
					["radius"] = 200,
					["frameStrata"] = 1,
					["gridType"] = "LU",
					["stagger"] = 0,
					["yOffset"] = 101.9999265521048,
					["version"] = 12,
					["subRegions"] = {
					},
					["parent"] = "WOTLK Mage UI",
					["uid"] = "XmT0OEG7p(e",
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
					["grow"] = "GRID",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["sort"] = "ascending",
					["animate"] = true,
					["alpha"] = 1,
					["scale"] = 0.7999999999999998,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["authorOptions"] = {
					},
					["rotation"] = 0,
					["anchorPoint"] = "TOPRIGHT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["anchorFrameFrame"] = "ElvUF_Player",
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Cooldowns = On",
					["regionType"] = "dynamicgroup",
					["gridWidth"] = 6,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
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
					["borderInset"] = 1,
					["useLimit"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
				},
				["M: CD - Fire Blast"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Explosión de Fuego",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["spellName"] = 42873,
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["talent"] = {
							["single"] = 94,
							["multi"] = {
								[94] = true,
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 42873,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "Mage: Main Panel",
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
					["useCooldownModRate"] = true,
					["uid"] = "AQ2FPzGwkLD",
					["xOffset"] = 0,
					["width"] = 42,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Fire Blast",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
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
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
				},
				["M: Expiring - Focus Magic"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["rem"] = "300",
								["useGroup_count"] = true,
								["ownOnly"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["debuffType"] = "HELPFUL",
								["useName"] = false,
								["useExactSpellId"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["auraspellids"] = {
									"54646", -- [1]
								},
								["auranames"] = {
								},
								["spellIds"] = {
								},
								["type"] = "aura2",
								["remOperator"] = "<",
								["unit"] = "group",
								["group_countOperator"] = ">",
								["useRem"] = true,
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
						},
					},
					["desaturate"] = false,
					["version"] = 12,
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "FM",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 45,
					["load"] = {
						["use_size"] = false,
						["talent"] = {
							["multi"] = {
								[10] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_ingroup"] = false,
						["ingroup"] = {
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_combat"] = false,
						["use_alive"] = true,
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
					["icon"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Arcane_StudentOfMagic",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["parent"] = "Mage: Reminders - Right",
					["width"] = 45,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Expiring - Focus Magic",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "6J2ZGisKBma",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["M: Hot Streak - Right"] = {
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
									"44446", -- [1]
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
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 12,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 150,
					["rotate"] = true,
					["load"] = {
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["use_never"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = true,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\hot_streak",
					["rotation"] = 0,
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
							["easeStrength"] = 3,
							["preset"] = "pulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
						},
					},
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Hot Streak - Right",
					["frameStrata"] = 1,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 110,
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 100,
					["uid"] = "eOLIyw)8AI9",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["parent"] = "Mage: Textures",
				},
				["M: CD - Conjure Mana Gem"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
					["customText"] = "function()\n    return aura_env.states[2].stacks    \nend\n\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 33312,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Fel Domination",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 18708,
								["event"] = "Cooldown Progress (Item)",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "custom",
								["custom"] = "function()\n    aura_env.stacks = GetItemCount(33312, nil, true)\n    return true\nend",
								["custom_type"] = "status",
								["check"] = "event",
								["events"] = "BAG_UPDATE_COOLDOWN, BAG_UPDATE, PLAYER_ENTERING_WORLD",
								["customStacks"] = "function()\n    return aura_env.stacks\nend",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return false\nend",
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
					["version"] = 12,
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
							["text_fixedWidth"] = 64,
							["text_text_format_1.p_time_format"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.p_time_legacy_floor"] = true,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_1.p_time_mod_rate"] = true,
							["text_text_format_1.p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_font"] = "Expressway",
							["text_anchorYOffset"] = 0,
							["text_text_format_1.p_time_dynamic_threshold"] = 3,
							["text_fontType"] = "OUTLINE",
							["text_justify"] = "CENTER",
							["text_text_format_1.p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["anchor_point"] = "CENTER",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%c",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_c_format"] = "none",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
							["text_anchorYOffset"] = -2,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["spellknown"] = 42985,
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
					["displayIcon"] = "Interface\\Icons\\INV_Misc_Gem_Sapphire_02",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMin"] = "",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["config"] = {
					},
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["width"] = 40,
					["frameStrata"] = 1,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Conjure Mana Gem",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "CENTER",
					["uid"] = "6d3ywE65cQo",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["op"] = "==",
								["checks"] = {
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [1]
									{
										["value"] = "0",
										["op"] = "==",
										["variable"] = "stacks",
									}, -- [2]
								},
								["value"] = "0",
								["variable"] = "stacks",
								["trigger"] = 2,
							},
							["linked"] = false,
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [5]
					},
					["cooldown"] = true,
					["parent"] = "Mage: Bottom Panel",
				},
				["M: CD - Evocation"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Evocación",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["spellName"] = 12051,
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 12051,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["alpha"] = 1,
					["uid"] = "TB660ax9EKx",
					["parent"] = "Mage: Bottom Panel",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Evocation",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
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
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
				["W: Anticlip - Living Bomb [Target]"] = {
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "TOPRIGHT",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 55360 }\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n    \n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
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
					["rotation"] = 0,
					["version"] = 12,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 10,
					["rotate"] = true,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["spellknown"] = 55360,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:M: Debuff - Living Bomb",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["anchorFrameParent"] = true,
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["discrete_rotation"] = 0,
					["color"] = {
						0, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "W: Anticlip - Living Bomb [Target]",
					["parent"] = "Mage: Anticlip",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["config"] = {
					},
					["width"] = 10,
					["uid"] = "POrB1sEnZ(7",
					["authorOptions"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "TOPRIGHT",
				},
				["M: Buff - Hand of Salvation"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Defensive Buffs",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"1038", -- [1]
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Hand of Salvation",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "ojirjyvOyrI",
					["inverse"] = false,
					["preferToUpdate"] = false,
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
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: Debuff - Ignite [Focus]"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Focus Debuffs",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["auranames"] = {
									"58438", -- [1]
								},
								["spellIds"] = {
								},
								["type"] = "aura2",
								["matchesShowOn"] = "showAlways",
								["unit"] = "focus",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(event, ...)\n    \n    if event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        return aura_env.OnCLEUF(...)\n    elseif event == \"PLAYER_FOCUS_CHANGED\" or event == 'STATUS' then\n        local targetGUID = UnitExists('focus') and UnitGUID(\"focus\")\n        aura_env.trackedGUID = targetGUID\n    end\n    \nend \n\n",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["unit"] = "player",
								["events"] = "CLEU:SPELL_DAMAGE:SPELL_PERIODIC_DAMAGE:SPELL_AURA_REMOVED, PLAYER_FOCUS_CHANGED",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "unit",
								["unit"] = "focus",
								["event"] = "Unit Characteristics",
								["debuffType"] = "HELPFUL",
								["use_attackable"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] and t[3]\nend",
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%c",
							["text_text_format_c_decimal_precision"] = 0,
							["text_text_format_c_round_type"] = "round",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "Number",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_pad_mode"] = "left",
							["anchorXOffset"] = 0,
							["text_text_format_c_pad_max"] = 8,
							["type"] = "subtext",
							["text_text_format_p_time_precision"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_wordWrap"] = "WordWrap",
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_pad"] = false,
							["text_visible"] = true,
							["text_shadowXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "TOP",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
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
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local ignite = GetSpellInfo(12654)\nlocal myGUID = UnitGUID(\"player\")\n\naura_env.guids = aura_env.guids or {}\n\nlocal spellIds = {\n    42859, -- Scorch\n    42833, -- Fireball\n    47610, -- Frostfire Bolt\n    42891, -- Pyroblast\n    42926, -- Flamestrike\n    55360, -- Living Bomb\n    42873, -- Fire Blast\n    42950, -- Dragon's Breath\n    42945, -- Blast Wave\n}\n\naura_env.spells = aura_env.spells or {}\nfor _, id in ipairs(spellIds) do\n    local locName = GetSpellInfo(id)\n    aura_env.spells[locName] = true  \nend\n\naura_env.OnCLEUF = function(...)\n    \n    --local _, subEvent, _, srcGUID,_,_,_, destGUID,_,_,_, spellId, spellName,_, dmg,_,_,_,_,_, critical = ...\n    local _, subEvent, srcGUID,_,_, destGUID,_,_, spellId, spellName,_, dmg,_,_,_,_,_, critical = ...\n    \n    if srcGUID ~= myGUID then return end\n    \n    if (subEvent == \"SPELL_DAMAGE\" or subEvent == \"SPELL_PERIODIC_DAMAGE\") then\n        \n        if aura_env.spells[spellName] and critical then\n            \n            aura_env.guids[destGUID] = aura_env.guids[destGUID] or {}\n            aura_env.guids[destGUID].total = (aura_env.guids[destGUID].total or 0) + 0.4 * dmg\n            aura_env.guids[destGUID].tickDamage = aura_env.guids[destGUID].total / 2\n            aura_env.guids[destGUID].ticks = 0\n            \n            aura_env.guids[destGUID].tickDamage = math.floor(aura_env.guids[destGUID].tickDamage)\n            \n        elseif spellId == 12654 then\n            if aura_env.guids[destGUID] then\n                aura_env.guids[destGUID].ticks = aura_env.guids[destGUID].ticks + 1\n                if aura_env.guids[destGUID].ticks == 1 then\n                    aura_env.guids[destGUID].total = aura_env.guids[destGUID].total - dmg\n                end\n            end\n        end\n        \n    elseif subEvent == \"SPELL_AURA_REMOVED\" then \n        if spellId == 12654 then\n            if aura_env.guids[destGUID] then\n                aura_env.guids[destGUID] = nil\n            end\n        end\n    end\n    \nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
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
					["config"] = {
						["threshold2"] = 10000,
						["threshold3"] = 20000,
						["threshold1"] = 0,
					},
					["authorOptions"] = {
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 100000,
							["step"] = 1,
							["width"] = 2,
							["min"] = 0,
							["key"] = "threshold1",
							["name"] = "|cffffff40Threshold 1|r",
							["default"] = 10000,
						}, -- [1]
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 100000,
							["step"] = 1,
							["width"] = 2,
							["min"] = 0,
							["key"] = "threshold2",
							["name"] = "|cffff9f40Threshold 2|r",
							["default"] = 20000,
						}, -- [2]
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 100000,
							["step"] = 1,
							["width"] = 2,
							["min"] = 0,
							["key"] = "threshold3",
							["name"] = "|cffff4040Threshold 3|r",
							["default"] = 30000,
						}, -- [3]
					},
					["width"] = 40,
					["frameStrata"] = 1,
					["xOffset"] = 0,
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Debuff - Ignite [Focus]",
					["cooldownTextDisabled"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return 1488\n    end\n    if aura_env.trackedGUID and aura_env.guids[aura_env.trackedGUID] then\n        return aura_env.guids[aura_env.trackedGUID].tickDamage\n    end\n    \nend",
					["uid"] = "NafcFjIPmnS",
					["inverse"] = false,
					["adjustedMax"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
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
										0.40000003576279, -- [1]
										0.40000003576279, -- [2]
										0.40000003576279, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    if aura_env.trackedGUID and aura_env.guids[aura_env.trackedGUID] then\n        local dmg = aura_env.guids[aura_env.trackedGUID].tickDamage\n        return dmg and dmg > aura_env.config.threshold3\n    end\nend",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    if aura_env.trackedGUID and aura_env.guids[aura_env.trackedGUID] then\n        local dmg = aura_env.guids[aura_env.trackedGUID].tickDamage\n        return dmg and dmg > aura_env.config.threshold2\n    end\nend",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.62352941176471, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    if aura_env.trackedGUID and aura_env.guids[aura_env.trackedGUID] then\n        local dmg = aura_env.guids[aura_env.trackedGUID].tickDamage\n        return dmg and dmg > aura_env.config.threshold1\n    end\nend",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
						}, -- [5]
					},
					["cooldown"] = true,
					["selfPoint"] = "BOTTOM",
				},
				["M: CD - Invisibility"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["names"] = {
								},
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Invisibilidad",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 66,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 66,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "Mage: Cooldowns = On",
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
					["useCooldownModRate"] = true,
					["uid"] = "gNZ34zbySgf",
					["xOffset"] = 0,
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Invisibility",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "180",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "120",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "60",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "30",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
				},
				["M: Debuff - Spell Crit"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
									"12873", -- [1]
									"18275", -- [2]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["spellIds"] = {
								},
								["unit"] = "target",
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HARMFUL",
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
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[68] = true,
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
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "Mage: Main Panel",
					["keepAspectRatio"] = false,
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
					["useCooldownModRate"] = true,
					["uid"] = "NvAlUx7par8",
					["xOffset"] = 0,
					["width"] = 42,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Debuff - Spell Crit",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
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
										0.40000003576279, -- [1]
										0.40000003576279, -- [2]
										0.40000003576279, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
				},
				["Mage: Focus Debuffs"] = {
					["grow"] = "RIGHT",
					["controlledChildren"] = {
						"F: Debuff - Living Bomb [Focus]", -- [1]
						"F: Debuff - Pyroblast [Focus]", -- [2]
						"F: Debuff - Spell Crit [Focus]", -- [3]
						"M: Debuff - Ignite [Focus]", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "WOTLK Mage UI",
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["anchorPoint"] = "TOPLEFT",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = 1,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["align"] = "RIGHT",
					["sortHybridTable"] = {
						["F: Debuff - Spell Crit [Focus]"] = false,
						["F: Debuff - Pyroblast [Focus]"] = false,
						["F: Debuff - Living Bomb [Focus]"] = false,
						["M: Debuff - Ignite [Focus]"] = false,
					},
					["useLimit"] = false,
					["stagger"] = 0,
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 12,
					["subRegions"] = {
					},
					["yOffset"] = -18.00006695110744,
					["uid"] = "ZU39XQWLhYC",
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
					["borderInset"] = 1,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["arcLength"] = 360,
					["animate"] = false,
					["source"] = "import",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Focus",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["borderEdge"] = "Square Full White",
					["frameStrata"] = 1,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["xOffset"] = 86.00015086225028,
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Focus Debuffs",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["selfPoint"] = "BOTTOMLEFT",
					["config"] = {
					},
					["radius"] = 200,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = -1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
					},
				},
				["M: Buff - Hand of Protection"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"66009", -- [1]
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["config"] = {
					},
					["parent"] = "Mage: Defensive Buffs",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Buff - Hand of Protection",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "uVcDI515MhI",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["Mage: Defensive Buffs"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"M: Buff - Hand of Freedom", -- [1]
						"M: Buff - Hand of Sacrifice", -- [2]
						"M: Buff - Hand of Protection", -- [3]
						"M: Buff - Hand of Salvation", -- [4]
						"M: Buff - Divine Guardian", -- [5]
						"M: Buff - Pain Supression", -- [6]
						"M: Buff - Guardian Spirit", -- [7]
						"M: Buff - Master's Call", -- [8]
						"M: Buff - Ice Block", -- [9]
						"M: Buff - Frost Ward", -- [10]
						"M: Buff - Fire Ward", -- [11]
						"M: Buff - Slow Fall", -- [12]
						"M: Buff - Mana Shield", -- [13]
						"M: Buff - Ice Armor", -- [14]
						"M: Buff - Invisibility", -- [15]
						"M: Buff - Evocation", -- [16]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["gridType"] = "LU",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = -1,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["space"] = -1,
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
					["align"] = "RIGHT",
					["internalVersion"] = 90,
					["gridWidth"] = 6,
					["anchorPoint"] = "TOPRIGHT",
					["stagger"] = 0,
					["yOffset"] = 75,
					["version"] = 12,
					["subRegions"] = {
					},
					["authorOptions"] = {
					},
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
					["grow"] = "GRID",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["sort"] = "ascending",
					["animate"] = true,
					["frameStrata"] = 1,
					["scale"] = 0.7999999999999998,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 6,
					["parent"] = "WOTLK Mage UI",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["M: Buff - Evocation"] = false,
						["M: Buff - Guardian Spirit"] = false,
						["M: Buff - Fire Ward"] = false,
						["M: Buff - Slow Fall"] = false,
						["M: Buff - Pain Supression"] = false,
						["M: Buff - Ice Armor"] = false,
						["M: Buff - Hand of Protection"] = false,
						["M: Buff - Hand of Salvation"] = false,
						["M: Buff - Frost Ward"] = false,
						["M: Buff - Ice Block"] = false,
						["M: Buff - Master's Call"] = false,
						["M: Buff - Hand of Sacrifice"] = false,
						["M: Buff - Hand of Freedom"] = false,
						["M: Buff - Mana Shield"] = false,
						["M: Buff - Divine Guardian"] = false,
						["M: Buff - Invisibility"] = false,
					},
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["anchorFrameFrame"] = "ElvUF_Player",
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Defensive Buffs",
					["stepAngle"] = 15,
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "ZT4)n(0nZQW",
					["useLimit"] = true,
					["borderInset"] = 1,
					["selfPoint"] = "BOTTOMRIGHT",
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
				["M: Debuff - Ignite"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 100000,
							["step"] = 1,
							["width"] = 2,
							["min"] = 0,
							["key"] = "threshold1",
							["name"] = "|cffffff40Threshold 1|r",
							["default"] = 10000,
						}, -- [1]
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 100000,
							["step"] = 1,
							["width"] = 2,
							["min"] = 0,
							["key"] = "threshold2",
							["name"] = "|cffff9f40Threshold 2|r",
							["default"] = 20000,
						}, -- [2]
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 100000,
							["step"] = 1,
							["width"] = 2,
							["min"] = 0,
							["key"] = "threshold3",
							["name"] = "|cffff4040Threshold 3|r",
							["default"] = 30000,
						}, -- [3]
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["auranames"] = {
									"58438", -- [1]
								},
								["spellIds"] = {
								},
								["type"] = "aura2",
								["matchesShowOn"] = "showAlways",
								["unit"] = "target",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(event, ...)\n    \n    if event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        return aura_env.OnCLEUF(...)\n    elseif event == \"PLAYER_TARGET_CHANGED\" or event == 'STATUS' then\n        local targetGUID = UnitExists('target') and UnitGUID(\"target\")\n        aura_env.trackedGUID = targetGUID\n    end\n    \nend \n\n",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["unit"] = "player",
								["events"] = "CLEU:SPELL_DAMAGE:SPELL_PERIODIC_DAMAGE:SPELL_AURA_REMOVED, PLAYER_TARGET_CHANGED",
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
					["version"] = 12,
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
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_precision"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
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
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%c",
							["text_text_format_c_decimal_precision"] = 0,
							["text_text_format_c_round_type"] = "round",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_pad_mode"] = "left",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
							["text_text_format_c_pad_max"] = 8,
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_c_pad"] = false,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_c_format"] = "Number",
						}, -- [4]
					},
					["height"] = 42,
					["load"] = {
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[44] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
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
					["useCooldownModRate"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["selfPoint"] = "BOTTOM",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local ignite = GetSpellInfo(12654)\nlocal myGUID = UnitGUID(\"player\")\n\naura_env.guids = aura_env.guids or {}\n\nlocal spellIds = {\n    42859, -- Scorch\n    42833, -- Fireball\n    47610, -- Frostfire Bolt\n    42891, -- Pyroblast\n    42926, -- Flamestrike\n    55360, -- Living Bomb\n    42873, -- Fire Blast\n    42950, -- Dragon's Breath\n    42945, -- Blast Wave\n}\n\naura_env.spells = aura_env.spells or {}\nfor _, id in ipairs(spellIds) do\n    local locName = GetSpellInfo(id)\n    aura_env.spells[locName] = true  \nend\n\naura_env.OnCLEUF = function(...)\n    \n    --local _, subEvent, _, srcGUID,_,_,_, destGUID,_,_,_, spellId, spellName,_, dmg,_,_,_,_,_, critical = ...\n    local _, subEvent, srcGUID,_,_, destGUID,_,_, spellId, spellName,_, dmg,_,_,_,_,_, critical = ...\n    \n    if srcGUID ~= myGUID then return end\n    \n    if (subEvent == \"SPELL_DAMAGE\" or subEvent == \"SPELL_PERIODIC_DAMAGE\") then\n        \n        if aura_env.spells[spellName] and critical then\n            \n            aura_env.guids[destGUID] = aura_env.guids[destGUID] or {}\n            aura_env.guids[destGUID].total = (aura_env.guids[destGUID].total or 0) + 0.4 * dmg\n            aura_env.guids[destGUID].tickDamage = aura_env.guids[destGUID].total / 2\n            aura_env.guids[destGUID].ticks = 0\n            \n            aura_env.guids[destGUID].tickDamage = math.floor(aura_env.guids[destGUID].tickDamage)\n            \n        elseif spellId == 12654 then\n            if aura_env.guids[destGUID] then\n                aura_env.guids[destGUID].ticks = aura_env.guids[destGUID].ticks + 1\n                if aura_env.guids[destGUID].ticks == 1 then\n                    aura_env.guids[destGUID].total = aura_env.guids[destGUID].total - dmg\n                end\n            end\n        end\n        \n    elseif subEvent == \"SPELL_AURA_REMOVED\" then \n        if spellId == 12654 then\n            if aura_env.guids[destGUID] then\n                aura_env.guids[destGUID] = nil\n            end\n        end\n    end\n    \nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
						["threshold2"] = 10000,
						["threshold3"] = 20000,
						["threshold1"] = 0,
					},
					["xOffset"] = 0,
					["width"] = 42,
					["alpha"] = 1,
					["parent"] = "Mage: Main Panel",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Debuff - Ignite",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return 1488\n    end\n    if aura_env.trackedGUID and aura_env.guids[aura_env.trackedGUID] then\n        return aura_env.guids[aura_env.trackedGUID].tickDamage\n    end\n    \nend",
					["uid"] = "K(NN0e0wb7T",
					["inverse"] = false,
					["adjustedMax"] = "",
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
										0.40000003576279, -- [1]
										0.40000003576279, -- [2]
										0.40000003576279, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    if aura_env.trackedGUID and aura_env.guids[aura_env.trackedGUID] then\n        local dmg = aura_env.guids[aura_env.trackedGUID].tickDamage\n        return dmg and dmg > aura_env.config.threshold3\n    end\nend",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    if aura_env.trackedGUID and aura_env.guids[aura_env.trackedGUID] then\n        local dmg = aura_env.guids[aura_env.trackedGUID].tickDamage\n        return dmg and dmg > aura_env.config.threshold2\n    end\nend",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.62352941176471, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [1]
							},
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    if aura_env.trackedGUID and aura_env.guids[aura_env.trackedGUID] then\n        local dmg = aura_env.guids[aura_env.trackedGUID].tickDamage\n        return dmg and dmg > aura_env.config.threshold1\n    end\nend",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
							["changes"] = {
								{
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
					["keepAspectRatio"] = true,
				},
				["M: Buff - Wild Magic"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Top Panel",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"53909", -- [1]
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Wild Magic",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "bMpCeh7du8h",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: CD - Gnome Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Artista del escape",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20589,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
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
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "Mage: Cooldowns = On",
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
					["useCooldownModRate"] = true,
					["uid"] = "F06MBAgSQRY",
					["xOffset"] = 0,
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Gnome Racial",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "180",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "120",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "60",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "30",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
				},
				["M: Buff - Brain Freeze"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 9.7588590676878e-005,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"44548", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["desaturate"] = false,
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[104] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["parent"] = "Mage: Main Panel",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameFrame"] = "WeakAuras:[W] [A] Haunt DoT",
					["regionType"] = "icon",
					["cooldownEdge"] = false,
					["frameStrata"] = 1,
					["config"] = {
					},
					["xOffset"] = 0,
					["width"] = 42,
					["alpha"] = 1,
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
					["auto"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Brain Freeze",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["keepAspectRatio"] = true,
					["uid"] = "XBY2BA0MZuD",
					["inverse"] = false,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["useAdjustededMin"] = false,
					["conditions"] = {
					},
					["cooldown"] = true,
					["preferToUpdate"] = false,
				},
				["M: CD - Draenei Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Ofrenda de los naaru",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 59548,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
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
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "Mage: Cooldowns = On",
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
					["useCooldownModRate"] = true,
					["uid"] = "jHspnRg1GXk",
					["xOffset"] = 0,
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Draenei Racial",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "180",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "120",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "60",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "30",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
				},
				["M: Missle Barrage - Right"] = {
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 110,
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
									"54486", -- [1]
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
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 12,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 150,
					["rotate"] = true,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[27] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = true,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\arcane_missiles",
					["rotation"] = 0,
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
							["easeStrength"] = 3,
							["preset"] = "pulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
						},
					},
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Missle Barrage - Right",
					["frameStrata"] = 1,
					["alpha"] = 0.6,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["uid"] = "n6)PgkKeiyz",
					["parent"] = "Mage: Textures",
					["width"] = 100,
					["conditions"] = {
					},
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
				["M: CD - Presence of Mind"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
									"12043", -- [1]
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
								["unit"] = "player",
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["names"] = {
								},
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Presencia mental",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 12043,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowXOffset"] = -1,
							["glow"] = false,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[16] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["alpha"] = 1,
					["uid"] = "lNRGj1s2KsV",
					["parent"] = "Mage: Bottom Panel",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Presence of Mind",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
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
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "10",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "show",
								["value"] = 1,
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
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
									["property"] = "sub.4.glow",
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
				["M: CD - Icy Veins"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
									"12472", -- [1]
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
								["unit"] = "player",
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["names"] = {
								},
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Venas heladas",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 12472,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowXOffset"] = -1,
							["glow"] = false,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[89] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["alpha"] = 1,
					["uid"] = "MNhF84KD9EQ",
					["parent"] = "Mage: Bottom Panel",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Icy Veins",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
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
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "10",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "show",
								["value"] = 1,
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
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
									["property"] = "sub.4.glow",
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
				["M: Buff - Invisibility"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Defensive Buffs",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"32612", -- [1]
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 66,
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
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Invisibility",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "Iud63TT1JrE",
					["inverse"] = false,
					["preferToUpdate"] = false,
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
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Mage: Main Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"M: Buff - Fingers of Frost", -- [1]
						"M: Buff - Brain Freeze", -- [2]
						"M: Debuff - Arcane Blast", -- [3]
						"M: Buff - Missle Barrage", -- [4]
						"M: Buff - Clearcasting", -- [5]
						"M: Buff - Hot Streak", -- [6]
						"M Buff - Pushing the Limit", -- [7]
						"M: Debuff - Living Bomb", -- [8]
						"M: Debuff - Pyroblast", -- [9]
						"M: Debuff - Ignite", -- [10]
						"M: Debuff - Spell Crit", -- [11]
						"M: CD - Fire Blast", -- [12]
						"M: CD - Dragon's Breath", -- [13]
						"M: CD - Blast Wave", -- [14]
						"M: CD - Arcane Barrage", -- [15]
						"M: CD - Deep Freeze", -- [16]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = -3.333358335918596,
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["sortHybridTable"] = {
						["M: CD - Dragon's Breath"] = false,
						["M: Buff - Brain Freeze"] = false,
						["M Buff - Pushing the Limit"] = false,
						["M: CD - Deep Freeze"] = false,
						["M: Debuff - Living Bomb"] = false,
						["M: Debuff - Spell Crit"] = false,
						["M: Debuff - Pyroblast"] = false,
						["M: Buff - Fingers of Frost"] = false,
						["M: CD - Arcane Barrage"] = false,
						["M: Buff - Missle Barrage"] = false,
						["M: Buff - Hot Streak"] = false,
						["M: CD - Fire Blast"] = false,
						["M: Debuff - Ignite"] = false,
						["M: CD - Blast Wave"] = false,
						["M: Buff - Clearcasting"] = false,
						["M: Debuff - Arcane Blast"] = false,
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["rowSpace"] = 1,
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
					["internalVersion"] = 90,
					["frameStrata"] = 1,
					["anchorPoint"] = "BOTTOM",
					["stagger"] = 0,
					["yOffset"] = -89.7778420156412,
					["version"] = 12,
					["subRegions"] = {
					},
					["parent"] = "WOTLK Mage UI",
					["borderInset"] = 1,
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
					["grow"] = "HORIZONTAL",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["limit"] = 8,
					["animate"] = false,
					["alpha"] = 1,
					["scale"] = 0.8999999999999999,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Mage: Power Bar",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["authorOptions"] = {
					},
					["rotation"] = 0,
					["gridType"] = "RD",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["borderEdge"] = "Square Full White",
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Main Panel",
					["stepAngle"] = 15,
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "Tx4)9RCK01j",
					["useLimit"] = true,
					["config"] = {
					},
					["selfPoint"] = "TOP",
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
				["M Buff - Pushing the Limit"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"70753", -- [1]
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 42,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 68,
							["multi"] = {
								[68] = true,
								[28] = true,
								[19] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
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
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "",
					["icon"] = true,
					["authorOptions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:W - A - Life Tap Buff",
					["regionType"] = "icon",
					["customText"] = "",
					["config"] = {
					},
					["parent"] = "Mage: Main Panel",
					["width"] = 42,
					["alpha"] = 1,
					["useAdjustededMin"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M Buff - Pushing the Limit",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["uid"] = "UOHSnkptL2K",
					["inverse"] = false,
					["xOffset"] = 0,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
										0.40000003576279, -- [1]
										0.40000003576279, -- [2]
										0.40000003576279, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "10",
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
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["Mage: Middle Texture"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "1Gzf7hsjq",
					["xOffset"] = 2.9375569110058,
					["preferToUpdate"] = false,
					["yOffset"] = 134.9997503181887,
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
						["use_class"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["conditions"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "+",
					["authorOptions"] = {
					},
					["uid"] = "TrEwC2rNTMz",
					["semver"] = "1.0.1",
					["tocversion"] = 30300,
					["id"] = "Mage: Middle Texture",
					["color"] = {
						0.4117647058823529, -- [1]
						0.8, -- [2]
						0.9411764705882353, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["justify"] = "LEFT",
					["config"] = {
					},
					["parent"] = "WOTLK Mage UI",
					["shadowYOffset"] = 0,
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
					["selfPoint"] = "CENTER",
				},
				["M: Buff - Guardian Spirit"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"47788", -- [1]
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["config"] = {
					},
					["parent"] = "Mage: Defensive Buffs",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Buff - Guardian Spirit",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "4iyFYYfR()C",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["M: CD - Combustion"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"11129", -- [1]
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
								["unit"] = "player",
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["names"] = {
								},
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Combustion",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 11129,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%1.s",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.s_format"] = "none",
						}, -- [4]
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
							["glowThickness"] = 2,
							["useGlowColor"] = true,
							["glowScale"] = 1,
							["glowXOffset"] = -1,
							["glow"] = false,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["uid"] = "P4pliej(Fcv",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 40,
					["alpha"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Combustion",
					["cooldownTextDisabled"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "10",
							},
							["linked"] = true,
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
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
								["trigger"] = 2,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "show",
								["value"] = 1,
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
							},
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
					["parent"] = "Mage: Bottom Panel",
				},
				["M: Buff - Berserking [Troll Racial]"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Top Panel",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = false,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = true,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
									"26297", -- [1]
								},
								["auranames"] = {
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Berserking [Troll Racial]",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "jU)EWxIJ5dH",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: Buff - Mana Surges"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"62215", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[28] = true,
								[19] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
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
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "",
					["icon"] = true,
					["authorOptions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:W - A - Life Tap Buff",
					["regionType"] = "icon",
					["customText"] = "",
					["config"] = {
					},
					["parent"] = "Mage: Top Panel",
					["width"] = 40,
					["alpha"] = 1,
					["useAdjustededMin"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Buff - Mana Surges",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["uid"] = "0)bvPt)9Hgc",
					["inverse"] = false,
					["xOffset"] = 0,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "spellId",
								["value"] = "28682",
							},
							["changes"] = {
								{
									["value"] = 21,
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
				["Mage: Textures"] = {
					["controlledChildren"] = {
						"M: Missle Barrage - Left", -- [1]
						"M: Missle Barrage - Right", -- [2]
						"M: Crit - Left", -- [3]
						"M: Crit - Right", -- [4]
						"M: Hot Streak - Left", -- [5]
						"M: Hot Streak - Right", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0.9999374256758529,
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["version"] = 12,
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
					["alpha"] = 1,
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Textures",
					["yOffset"] = 130.9999610876607,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "WOTLK Mage UI",
					["uid"] = "LEmUnG(yDPu",
					["config"] = {
					},
					["borderInset"] = 1,
					["authorOptions"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "CENTER",
				},
				["M: CD - Blink"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Blink",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["spellName"] = 1953,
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 1953,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
					["zoom"] = 0.3,
					["uid"] = "i95tLz1R615",
					["parent"] = "Mage: Cooldowns = On",
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Blink",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "180",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "120",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "60",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "30",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["url"] = "https://wago.io/8fjnrKa3W/12",
				},
				["M: Buff - Hand of Freedom"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Defensive Buffs",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"1044", -- [1]
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Hand of Freedom",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "emJt8VFqglQ",
					["inverse"] = false,
					["preferToUpdate"] = false,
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
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M - Flamestrike - Rank 7"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
								["duration"] = "8",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
								["custom_hide"] = "timed",
								["custom_type"] = "event",
								["spellName"] = {
									"Flamestrike", -- [1]
								},
								["events"] = "UNIT_SPELLCAST_SUCCEEDED:player",
								["event"] = "Combat Log",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["subeventPrefix"] = "SPELL",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["custom"] = "function(event, _, spellName, spellRank)\n    if spellName == aura_env.locName then\n        local rank = tonumber(string.match(spellRank, \"%d+\"))\n        return rank == 7\n    end\nend",
								["check"] = "event",
								["dynamicDuration"] = false,
								["unit"] = "player",
								["customVariables"] = "{\n    expirationTime = true,\n    duration = true,\n}",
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
					["version"] = 12,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_s_format"] = "none",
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["anchorYOffset"] = 0,
						}, -- [3]
						{
							["text_text_format_n_format"] = "none",
							["text_text_format_s_format"] = "none",
							["text_text"] = "R7",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 40,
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
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["spellknown"] = 42926,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_SelfDestruct",
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(42926)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["uid"] = "KRteY(PViBu",
					["xOffset"] = 0,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M - Flamestrike - Rank 7",
					["zoom"] = 0.3,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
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
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["parent"] = "Mage: Flamestrikes",
				},
				["M: Buff - Fire Ward"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"43010", -- [1]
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 43010,
						["size"] = {
							["multi"] = {
							},
						},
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["config"] = {
					},
					["parent"] = "Mage: Defensive Buffs",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Buff - Fire Ward",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "MZqey(6uEAy",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["M: Mana Gem Missing"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["rem"] = "1800",
								["genericShowOn"] = "showOnActive",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
								["type"] = "custom",
								["unit"] = "player",
								["unevent"] = "auto",
								["events"] = "BAG_UPDATE_COOLDOWN, BAG_UPDATE, PLAYER_ENTERING_WORLD",
								["check"] = "event",
								["event"] = "Health",
								["customStacks"] = "function()\n    return aura_env.stacks\nend",
								["spellIds"] = {
								},
								["custom"] = "function()\n    local charges = GetItemCount(33312, nil, true)\n    if charges and charges < 3 then\n        aura_env.stacks = charges\n        return true\n    end\nend",
								["inverse"] = true,
								["custom_type"] = "status",
								["remOperator"] = "<",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function()\n    local charges = GetItemCount(33312, nil, true)\n    if charges and charges == 3 then\n        return true\n    end\nend",
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_text"] = "%1.stacks/3",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_text_format_1.stacks_format"] = "none",
							["rotateText"] = "NONE",
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 45,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["ingroup"] = {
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
						["use_combat"] = false,
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["difficulty"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
						["talent3"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["use_spellknown"] = true,
						["use_alive"] = true,
						["spellknown"] = 42985,
						["size"] = {
							["multi"] = {
								["scenario"] = true,
								["flexible"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["cooldownTextEnabled"] = true,
					["source"] = "import",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Misc_Gem_Sapphire_02",
					["parent"] = "Mage: Reminders - Top",
					["customText"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["keepAspectRatio"] = true,
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 45,
					["frameStrata"] = 1,
					["xOffset"] = 0,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Mana Gem Missing",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
							["duration_type"] = "seconds",
						},
					},
					["uid"] = "F0PX0)oZsPm",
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
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["M - Flamestrike - Rank 8"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
								["duration"] = "8",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
								["custom_hide"] = "timed",
								["custom_type"] = "event",
								["spellName"] = {
									"Flamestrike", -- [1]
								},
								["events"] = "UNIT_SPELLCAST_SUCCEEDED:player",
								["event"] = "Combat Log",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["subeventPrefix"] = "SPELL",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["custom"] = "function(event, _, spellName, spellRank)\n    if spellName == aura_env.locName then\n        local rank = tonumber(string.match(spellRank, \"%d+\"))\n        return rank == 8\n    end\nend",
								["check"] = "event",
								["dynamicDuration"] = false,
								["unit"] = "player",
								["customVariables"] = "{\n    expirationTime = true,\n    duration = true,\n}",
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
					["version"] = 12,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_s_format"] = "none",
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["anchorYOffset"] = 0,
						}, -- [3]
						{
							["text_text_format_n_format"] = "none",
							["text_text_format_s_format"] = "none",
							["text_text"] = "R8",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.62352941176471, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 40,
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
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["spellknown"] = 42926,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_SelfDestruct",
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(42926)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["uid"] = "vWpy9aN6eX2",
					["xOffset"] = 0,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M - Flamestrike - Rank 8",
					["zoom"] = 0.3,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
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
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["parent"] = "Mage: Flamestrikes",
				},
				["M: Buff - ToTs % Damage"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Top Panel",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = false,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = true,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
									"57933", -- [1]
								},
								["auranames"] = {
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - ToTs % Damage",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "fPIIT1HPyGJ",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: CD - Ice Block"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["names"] = {
								},
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Bloque de hielo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 45438,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 45438,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "Mage: Cooldowns = On",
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
					["useCooldownModRate"] = true,
					["uid"] = "416mmXx79pm",
					["xOffset"] = 0,
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Ice Block",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "180",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "120",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "60",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "30",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
				},
				["M: CD - Frost Ward"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["names"] = {
								},
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Resguardo contra la Escarcha",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 43012,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 43012,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "Mage: Cooldowns = On",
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
					["useCooldownModRate"] = true,
					["uid"] = "xmFbENwmlh8",
					["xOffset"] = 0,
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Frost Ward",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "180",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "120",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "60",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "30",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
				},
				["M: Buff - Heroism"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Top Panel",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"32182", -- [1]
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Heroism",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "5OCHvn8KkIR",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Mage: Hot Streak Backend"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.myGUID = UnitGUID(\"player\")\naura_env.crits = 0\naura_env.valid = {\n    [42859] = true,  -- Scorch \n    [47610] = true,  -- Frostfire Bolt\n    [55362] = true,  -- Living Bomb Explosion\n    [42833] = true,  -- Fireball\n    [42873] = true,  -- Fire BLast\n} \n\naura_env.hotStreak = GetSpellInfo(48108)\naura_env.validSpellNames = {}\n\nfor spellId in pairs(aura_env.valid) do\n    local name = GetSpellInfo(spellId)\n    aura_env.validSpellNames[name] = true\nend",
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
								["custom_hide"] = "custom",
								["subeventPrefix"] = "SPELL",
								["event"] = "Health",
								["customStacks"] = "function()\n    return aura_env.stacks\nend",
								["unit"] = "player",
								["custom"] = "function(event, _, subEvent,srcGUID,_,_,_,_,_,_,spellName,_,_,_,_,_,_,_, critical)\n    \n    if srcGUID == aura_env.myGUID then \n        if subEvent == \"SPELL_DAMAGE\" then\n            if aura_env.validSpellNames[spellName] then\n                aura_env.crits = ( not critical and 0 ) or ( aura_env.crits + 1 == 2 and 0 ) or 1\n                \n                if aura_env.crits == 1 then\n                    WeakAuras.ScanEvents('HOT_STREAK_NEXT')\n                else\n                    WeakAuras.ScanEvents('HOT_STREAK_RESET')\n                end\n                \n            end\n            \n        end\n    end\nend",
								["spellIds"] = {
								},
								["events"] = "CLEU:SPELL_DAMAGE",
								["check"] = "event",
								["names"] = {
								},
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "\n\n",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["font"] = "Expressway",
					["version"] = 12,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[66] = true,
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
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["fontSize"] = 12,
					["source"] = "import",
					["shadowXOffset"] = 1,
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
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["fixedWidth"] = 200,
					["selfPoint"] = "BOTTOM",
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "",
					["parent"] = "Mage: Backend",
					["uid"] = "NxAaK6ntyUR",
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Hot Streak Backend",
					["justify"] = "LEFT",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["shadowYOffset"] = -1,
					["config"] = {
					},
					["xOffset"] = 0,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Mage: Reminders - Right"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"M: Expiring - Molten Armor", -- [1]
						"M: Expiring - Focus Magic", -- [2]
						"M: Use Mana Sapphire", -- [3]
						"M: Can be Stolen", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Reminders",
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["useLimit"] = false,
					["stagger"] = 0,
					["selfPoint"] = "LEFT",
					["version"] = 12,
					["subRegions"] = {
					},
					["internalVersion"] = 90,
					["sortHybridTable"] = {
						["M: Expiring - Molten Armor"] = false,
						["M: Expiring - Focus Magic"] = false,
						["M: Use Mana Sapphire"] = false,
						["M: Can be Stolen"] = false,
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
					["anchorPoint"] = "CENTER",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["authorOptions"] = {
					},
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["source"] = "import",
					["stepAngle"] = 15,
					["frameStrata"] = 1,
					["borderInset"] = 1,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Reminders - Right",
					["gridWidth"] = 5,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 70,
					["uid"] = "5TnDgyt3hsp",
					["space"] = -1,
					["grow"] = "VERTICAL",
					["rotation"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["fullCircle"] = true,
				},
				["M: CD - BE Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Arcane Torrent",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 28730,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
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
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
					["zoom"] = 0.3,
					["uid"] = "loVCSaLTs0D",
					["parent"] = "Mage: Cooldowns = On",
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - BE Racial",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "180",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "120",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "60",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "30",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["url"] = "https://wago.io/8fjnrKa3W/12",
				},
				["M: Buff - Ice Block"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"45438", -- [1]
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["config"] = {
					},
					["parent"] = "Mage: Defensive Buffs",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Buff - Ice Block",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "5r1kIDF2rp)",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["Mage: Living Bomb [Progress Bar]"] = {
					["sparkWidth"] = 10,
					["sparkOffsetX"] = 0,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["adjustedMax"] = "",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locSpellName = GetSpellInfo(55362)\n\nlocal CreateState = function(a, destGUID)\n    a[destGUID] = {\n        show = true,\n        changed = true,\n        autoHide = true,\n        progressType = 'timed',\n        duration = 12,\n        expirationTime = 12 + GetTime(),\n    }\n    return true\nend\n\naura_env['SPELL_AURA_APPLIED'] = function(a, destGUID)\n    return CreateState(a, destGUID)\nend\n\naura_env['SPELL_AURA_REFRESH'] = function(a, destGUID)\n    return CreateState(a, destGUID)\nend\n\naura_env['SPELL_AURA_REMOVED'] = function(a, destGUID)\n    if a[destGUID] then\n        a[destGUID].show = false\n        a[destGUID].changed = true\n        return true \n    end\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true\n}",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "CLEU:SPELL_AURA_APPLIED, CLEU:SPELL_AURA_REFRESH, CLEU:SPELL_AURA_REMOVED",
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function(a, e,_, subEvent,_, srcName,_, destGUID,_,_,_, spellName)\n    \n    if srcName == WeakAuras.me and spellName == aura_env.locSpellName then\n        \n        return aura_env[subEvent](a, destGUID)\n        \n    end\nend\n\n\n\n\n",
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
					["selfPoint"] = "CENTER",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Mage_LivingBomb",
					["barColor"] = {
						1, -- [1]
						0.68627450980392, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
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
					["enableGradient"] = false,
					["version"] = 12,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_anchor"] = "bar",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_offset"] = 0,
						}, -- [3]
						{
							["text_text_format_n_format"] = "none",
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -5,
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
							["text_visible"] = true,
							["text_anchorPoint"] = "INNER_RIGHT",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "INNER_CENTER",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 17,
					["textureSource"] = "LSM",
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[68] = true,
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
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["iconSource"] = -1,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["toolTipArea"] = "ICON",
					["parent"] = "Mage: Living Bombs [Progress Bars]",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["icon"] = true,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["uid"] = "R55WLxrjjFz",
					["semver"] = "1.0.11",
					["sparkHeight"] = 30,
					["texture"] = "Flatt",
					["zoom"] = 0.3,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "Mage: Living Bomb [Progress Bar]",
					["gradientOrientation"] = "HORIZONTAL",
					["alpha"] = 1,
					["width"] = 180,
					["sparkOffsetY"] = 0,
					["config"] = {
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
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
				},
				["Mage: Top Panel"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"M: Buff - Firestarter", -- [1]
						"M: Buff - Mana Surges", -- [2]
						"M: Buff - Nether Power (ToGC: Jaraxxus)", -- [3]
						"M: Buff - Bloodlust", -- [4]
						"M: Buff - Heroism", -- [5]
						"M: Buff - Power Infusion", -- [6]
						"M: Buff - Flame Cap", -- [7]
						"M: Buff - Wild Magic", -- [8]
						"M: Buff - ToTs % Damage", -- [9]
						"M: Buff - Berserking [Troll Racial]", -- [10]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["anchorPoint"] = "TOP",
					["useLimit"] = false,
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = 0,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["rowSpace"] = -1,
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
					["align"] = "RIGHT",
					["config"] = {
					},
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["parent"] = "WOTLK Mage UI",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["M: Buff - Bloodlust"] = false,
						["M: Buff - Nether Power (ToGC: Jaraxxus)"] = false,
						["M: Buff - Berserking [Troll Racial]"] = false,
						["M: Buff - Mana Surges"] = false,
						["M: Buff - Wild Magic"] = false,
						["M: Buff - Firestarter"] = false,
						["M: Buff - Power Infusion"] = false,
						["M: Buff - Flame Cap"] = false,
						["M: Buff - ToTs % Damage"] = false,
						["M: Buff - Heroism"] = false,
					},
					["version"] = 12,
					["subRegions"] = {
					},
					["borderInset"] = 1,
					["xOffset"] = -2.222472319067262,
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
					["sort"] = "ascending",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["gridWidth"] = 6,
					["animate"] = true,
					["customGrow"] = "",
					["scale"] = 0.8999999999999999,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Mage: Power Bar",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 9,
					["selfPoint"] = "BOTTOM",
					["gridType"] = "LU",
					["stagger"] = 0,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["source"] = "import",
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Top Panel",
					["borderEdge"] = "Square Full White",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["uid"] = "v1hsbNFr3t4",
					["alpha"] = 1,
					["arcLength"] = 360,
					["yOffset"] = -9.999919388785807,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["internalVersion"] = 90,
				},
				["M: CD - Undead Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Voluntad de los Renegados",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 7744,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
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
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "Mage: Cooldowns = On",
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
					["useCooldownModRate"] = true,
					["uid"] = "LjOk4PBTVtj",
					["xOffset"] = 0,
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Undead Racial",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "180",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "120",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "60",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "30",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
				},
				["M: Buff - Mana Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Defensive Buffs",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"43020", -- [1]
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 43020,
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
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Mana Shield",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "CsfH8ufjDXs",
					["inverse"] = false,
					["preferToUpdate"] = false,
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
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: Buff - Frost Ward"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Defensive Buffs",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"43012", -- [1]
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 43012,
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
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Frost Ward",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "ER21vjz(BVW",
					["inverse"] = false,
					["preferToUpdate"] = false,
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
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: CD - Human Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Sálvese quien pueda",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 59752,
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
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
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "Mage: Cooldowns = On",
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
					["useCooldownModRate"] = true,
					["uid"] = "j4C0gZ8Gj)H",
					["xOffset"] = 0,
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Human Racial",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "180",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "120",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "60",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "30",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
				},
				["M: Buff - Ice Armor"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Defensive Buffs",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"33405", -- [1]
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 33405,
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
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Ice Armor",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "jaf2autzokp",
					["inverse"] = false,
					["preferToUpdate"] = false,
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
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: Buff - Hand of Sacrifice"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"6940", -- [1]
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["config"] = {
					},
					["parent"] = "Mage: Defensive Buffs",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Buff - Hand of Sacrifice",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "TBe(Ue9PEmz",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["M - Flamestrike - Rank 9"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
								["duration"] = "8",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
								["custom_hide"] = "timed",
								["custom_type"] = "event",
								["spellName"] = {
									"Flamestrike", -- [1]
								},
								["events"] = "UNIT_SPELLCAST_SUCCEEDED:player",
								["event"] = "Combat Log",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["subeventPrefix"] = "SPELL",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["custom"] = "function(event, _, spellName, spellRank)\n    if spellName == aura_env.locName then\n        local rank = tonumber(string.match(spellRank, \"%d+\"))\n        return rank == 9\n    end\nend",
								["check"] = "event",
								["dynamicDuration"] = false,
								["unit"] = "player",
								["customVariables"] = "{\n    expirationTime = true,\n    duration = true,\n}",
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
					["version"] = 12,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_s_format"] = "none",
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["anchorYOffset"] = 0,
						}, -- [3]
						{
							["text_text_format_n_format"] = "none",
							["text_text_format_s_format"] = "none",
							["text_text"] = "R9",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.25098039215686, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 40,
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
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["spellknown"] = 42926,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_SelfDestruct",
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(42926)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["uid"] = "AHXXIpQKThD",
					["xOffset"] = 0,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M - Flamestrike - Rank 9",
					["zoom"] = 0.3,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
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
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["parent"] = "Mage: Flamestrikes",
				},
				["M: CD - Fire Ward"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
								["track"] = "auto",
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["names"] = {
								},
								["use_genericShowOn"] = true,
								["use_itemName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = "Fire Ward",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 43010,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 43010,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
					["zoom"] = 0.3,
					["uid"] = "BLsFPkHVPlA",
					["parent"] = "Mage: Cooldowns = On",
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Fire Ward",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "180",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "120",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "60",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "30",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["url"] = "https://wago.io/8fjnrKa3W/12",
				},
				["M: Buff - Divine Guardian"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Defensive Buffs",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"53530", -- [1]
								},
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
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Buff - Divine Guardian",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "oy55cj736uH",
					["inverse"] = false,
					["preferToUpdate"] = false,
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
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["M: Crit - Right"] = {
					["outline"] = "None",
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 70,
					["displayText"] = "%c",
					["customText"] = "",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.myGUID = UnitGUID(\"player\")\naura_env.count = 0\naura_env.valid = {\n    [42859] = true,  -- Scorch \n    [47610] = true,  -- Frostfire Bolt\n    [55362] = true,  -- Living Bomb Explosion\n    [42833] = true, -- Fireball\n    [42873] = true,  -- Fire BLast\n} \n\naura_env.validSpellNames = {}\n\nfor spellId in pairs(aura_env.valid) do\n    local name = GetSpellInfo(spellId)\n    aura_env.validSpellNames[name] = true\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "custom",
								["subeventPrefix"] = "SPELL",
								["event"] = "Health",
								["customStacks"] = "function()\n    return aura_env.stacks\nend",
								["unit"] = "player",
								["custom"] = "function(e)\n    return e == 'HOT_STREAK_NEXT'\nend",
								["spellIds"] = {
								},
								["events"] = "HOT_STREAK_NEXT, HOT_STREAK_RESET",
								["check"] = "event",
								["names"] = {
								},
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(e)\n    return e == 'HOT_STREAK_RESET'\nend",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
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
					["displayIcon"] = "Interface\\Icons\\Ability_Mage_HotStreak",
					["yOffset"] = 0,
					["preferToUpdate"] = false,
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["font"] = "Expressway",
					["version"] = 12,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%c",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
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
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "BOTTOMLEFT",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_c_format"] = "none",
						}, -- [2]
					},
					["height"] = 135,
					["rotate"] = true,
					["load"] = {
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["use_never"] = false,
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
					["uid"] = "g2icFCRi4sQ",
					["fontSize"] = 28,
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["shadowXOffset"] = 1,
					["width"] = 79.999939819229,
					["mirror"] = true,
					["alpha"] = 0.3,
					["regionType"] = "texture",
					["auto"] = false,
					["blendMode"] = "BLEND",
					["rotation"] = 0,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["justify"] = "CENTER",
					["wordWrap"] = "WordWrap",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\hot_streak",
					["authorOptions"] = {
					},
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Crit - Right",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["automaticWidth"] = "Auto",
					["config"] = {
					},
					["inverse"] = false,
					["conditions"] = {
					},
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["cooldown"] = false,
					["parent"] = "Mage: Textures",
				},
				["F: Debuff - Spell Crit [Focus]"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
									"12873", -- [1]
									"18275", -- [2]
								},
								["matchesShowOn"] = "showAlways",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = true,
								["spellIds"] = {
								},
								["unit"] = "focus",
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["unit"] = "focus",
								["event"] = "Unit Characteristics",
								["debuffType"] = "HELPFUL",
								["use_attackable"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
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
					["version"] = 12,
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
							["text_text_format_p_time_legacy_floor"] = false,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[68] = true,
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
							["single"] = "MAGE",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["alpha"] = 1,
					["uid"] = "8381GbJ6W5O",
					["parent"] = "Mage: Focus Debuffs",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "F: Debuff - Spell Crit [Focus]",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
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
										0.40000003576279, -- [1]
										0.40000003576279, -- [2]
										0.40000003576279, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["preferToUpdate"] = false,
				},
				["W: Anticlip - Living Bomb [Focus]"] = {
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "TOPRIGHT",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'focus'\naura_env.debuffs = { 55360 }\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:focus, PLAYER_FOCUS_CHANGED, FRAME_UPDATE",
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function(a, e, ...)\n    \n    if e == 'WA_MERFIN_ANTICLIP' and not WeakAuras.IsOptionsOpen() then\n        aura_env.backend = aura_env.backend or ...\n    end\n    \n    if not aura_env.backend then\n        return\n    end\n\n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n\n    return aura_env.backend.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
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
					["rotation"] = 0,
					["version"] = 12,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 10,
					["rotate"] = true,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["spellknown"] = 55360,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:F: Debuff - Living Bomb [Focus]",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["anchorFrameParent"] = true,
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["discrete_rotation"] = 0,
					["color"] = {
						0, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "W: Anticlip - Living Bomb [Focus]",
					["parent"] = "Mage: Anticlip",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["config"] = {
					},
					["width"] = 10,
					["uid"] = "OPL5fg6TQ9E",
					["authorOptions"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["selfPoint"] = "TOPRIGHT",
				},
				["WOTLK Mage UI"] = {
					["controlledChildren"] = {
						"Mage: Middle Texture", -- [1]
						"Mage: Top Panel", -- [2]
						"Mage: Main Panel", -- [3]
						"Mage: Bottom Panel", -- [4]
						"Mage: Reminders", -- [5]
						"Mage: Textures", -- [6]
						"Mage: Living Bombs [Progress Bars]", -- [7]
						"Mage: Defensive Buffs", -- [8]
						"Mage: Cooldowns = On", -- [9]
						"Mage: Focus Debuffs", -- [10]
						"Mage: Backend", -- [11]
						"Mage: Flamestrikes", -- [12]
						"Mage: Anticlip", -- [13]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = -1.999944879884993,
					["preferToUpdate"] = false,
					["yOffset"] = -137.9999432385913,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["desc"] = "Author: Merfin\nDiscord: https://discord.gg/merfin\nCompatibility: MerfinUI",
					["version"] = 12,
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
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "WOTLK Mage UI",
					["groupIcon"] = "Interface\\Icons\\inv_staff_13",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["frameStrata"] = 1,
					["uid"] = "9by0eIlZSSA",
					["borderInset"] = 1,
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
				["M: CD - Cone of Cold"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Cono de frío",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["spellName"] = 42931,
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 42931,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "Mage: Cooldowns = On",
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
					["useCooldownModRate"] = true,
					["uid"] = "9QOCGB7GO1B",
					["xOffset"] = 0,
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Cone of Cold",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "180",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "120",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "60",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "30",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
				},
				["M: Hot Streak - Left"] = {
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
									"44446", -- [1]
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
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 12,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 150,
					["rotate"] = true,
					["load"] = {
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["use_never"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\hot_streak",
					["rotation"] = 0,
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
							["easeStrength"] = 3,
							["preset"] = "pulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Hot Streak - Left",
					["frameStrata"] = 1,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = -110,
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 100,
					["uid"] = "vzFYMVO)bfH",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["parent"] = "Mage: Textures",
				},
				["M: Buff - Pain Supression"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["showClones"] = false,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["type"] = "aura2",
								["unit"] = "player",
								["auraspellids"] = {
								},
								["auranames"] = {
									"33206", -- [1]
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
					["version"] = 12,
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
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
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
							["single"] = "MAGE",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["config"] = {
					},
					["parent"] = "Mage: Defensive Buffs",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Buff - Pain Supression",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "mCe0()Uhb20",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["authorOptions"] = {
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["Mage: Reminders - Left"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"M: Missing Spell Haste", -- [1]
						"M: Missing Conq", -- [2]
						"M: Missing - Molten Armor", -- [3]
						"M: Missing - Focus Magic", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Reminders",
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["align"] = "RIGHT",
					["useLimit"] = false,
					["stagger"] = 0,
					["selfPoint"] = "RIGHT",
					["version"] = 12,
					["subRegions"] = {
					},
					["internalVersion"] = 90,
					["sortHybridTable"] = {
						["M: Missing Conq"] = false,
						["M: Missing - Molten Armor"] = false,
						["M: Missing Spell Haste"] = false,
						["M: Missing - Focus Magic"] = false,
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
					["anchorPoint"] = "CENTER",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["authorOptions"] = {
					},
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["source"] = "import",
					["stepAngle"] = 15,
					["frameStrata"] = 1,
					["borderInset"] = 1,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Reminders - Left",
					["gridWidth"] = 5,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = -70,
					["uid"] = "gF2IDH95C5o",
					["space"] = -1,
					["grow"] = "VERTICAL",
					["rotation"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["fullCircle"] = true,
				},
				["M: CD - Counterspell"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Contrahechizo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["spellName"] = 2139,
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 2139,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "Mage: Cooldowns = On",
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
					["useCooldownModRate"] = true,
					["uid"] = ")7IPnnGpnks",
					["xOffset"] = 0,
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Counterspell",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "180",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "120",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "60",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "30",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
				},
				["F: Debuff - Pyroblast [Focus]"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["auranames"] = {
									"42891", -- [1]
								},
								["spellIds"] = {
								},
								["type"] = "aura2",
								["matchesShowOn"] = "showAlways",
								["unit"] = "focus",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["unit"] = "focus",
								["event"] = "Unit Characteristics",
								["debuffType"] = "HELPFUL",
								["use_attackable"] = true,
								["use_unit"] = true,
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
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Expressway",
							["text_shadowXOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 5,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["border_offset"] = -1,
							["border_size"] = 2,
							["border_color"] = {
								0.42352944612503, -- [1]
								0.8117647767067, -- [2]
								0.9215686917305, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[49] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "BOTTOM",
					["config"] = {
					},
					["parent"] = "Mage: Focus Debuffs",
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "F: Debuff - Pyroblast [Focus]",
					["semver"] = "1.0.11",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "ZeHv64e(lJX",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["authorOptions"] = {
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
										0.40000003576279, -- [1]
										0.40000003576279, -- [2]
										0.40000003576279, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["M: Missle Barrage - Left"] = {
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
									"54486", -- [1]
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
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 12,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 150,
					["rotate"] = true,
					["load"] = {
						["use_zoneIds"] = false,
						["talent"] = {
							["multi"] = {
								[27] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_never"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\arcane_missiles",
					["rotation"] = 0,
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
							["easeStrength"] = 3,
							["preset"] = "pulse",
							["duration_type"] = "seconds",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
							["duration_type"] = "seconds",
						},
					},
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Missle Barrage - Left",
					["frameStrata"] = 1,
					["alpha"] = 0.6,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = -110,
					["config"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 100,
					["uid"] = "EoV9CWtR6vL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["parent"] = "Mage: Textures",
				},
				["Mage: Backend"] = {
					["controlledChildren"] = {
						"Mage: Hot Streak Backend", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["version"] = 12,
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
					["scale"] = 1,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["selfPoint"] = "CENTER",
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Backend",
					["groupIcon"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["config"] = {
					},
					["alpha"] = 1,
					["uid"] = "jHC81Z8adMa",
					["borderInset"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["parent"] = "WOTLK Mage UI",
				},
				["M: CD - Frost Nova"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["use_unit"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Nova de Escarcha",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_track"] = true,
								["spellName"] = 42917,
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
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
						["spellknown"] = 42917,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "Mage: Cooldowns = On",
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
					["useCooldownModRate"] = true,
					["uid"] = "A3PQX6cNITb",
					["xOffset"] = 0,
					["width"] = 40,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: CD - Frost Nova",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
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
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "180",
							},
							["linked"] = false,
							["changes"] = {
								{
									["value"] = 0.2,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "120",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.4,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "60",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.6,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [6]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
								["value"] = "30",
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = 0.8,
									["property"] = "alpha",
								}, -- [1]
							},
						}, -- [7]
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
				},
				["M: Expiring - Molten Armor"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Reminders - Right",
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["rem"] = "780",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["auranames"] = {
									"43043", -- [1]
								},
								["spellIds"] = {
								},
								["type"] = "aura2",
								["remOperator"] = "<=",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["useRem"] = true,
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
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_selfPoint"] = "BOTTOM",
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
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "MA",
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
							["type"] = "subtext",
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 45,
					["load"] = {
						["use_size"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["use_combat"] = false,
						["use_alive"] = true,
						["spellknown"] = 43046,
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
					["cooldownEdge"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Mage_MoltenArmor",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 45,
					["useCooldownModRate"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "M: Expiring - Molten Armor",
					["auto"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["uid"] = "Xn(W4Ssk7Tc",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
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
							["type"] = "preset",
							["easeType"] = "none",
							["easeStrength"] = 3,
							["preset"] = "slideright",
							["duration_type"] = "seconds",
						},
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Mage: Anticlip - Backend"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Anticlip",
					["preferToUpdate"] = false,
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local GetTime = GetTime\nlocal select = select\nlocal GetSpellInfo = GetSpellInfo\nlocal UnitCastingInfo = UnitCastingInfo\nlocal UnitChannelInfo = UnitChannelInfo\n\nlocal drainSoul = GetSpellInfo(47855)\n\nlocal IsSafeToCast = function(unitId, debuffs, isCast)\n    \n    if not UnitExists(unitId) then\n        return\n    end\n    \n    local debuffName, dur, expTime\n    for _, spellId in ipairs(debuffs) do\n        debuffName,_,_,_,_, dur, expTime = WA_GetUnitDebuff(unitId, spellId, \"PLAYER|HARMFUL\")\n        if debuffName then\n            break\n        end\n    end\n    \n    if not debuffName then \n        return true \n    end\n    \n    local remDebuffTime = expTime - GetTime()\n    \n    -- Cast Time of given Spell if is Cast\n    local castTime = isCast and select(7, GetSpellInfo(debuffName)) / 1000 or 0\n    \n    local isCasting,_,_,_,_,endTimeMS = UnitCastingInfo(\"player\")\n    \n    if isCasting then\n        -- Cast Time Remaining\n        local remCastTime = (endTimeMS / 1000) - GetTime()\n        return (castTime + remCastTime) > remDebuffTime\n    end\n    \n    isCasting,_,_,_, startTimeMS, endTimeMS = UnitChannelInfo(\"player\")\n    \n    if isCasting then\n        local remCastTime = (endTimeMS / 1000) - GetTime()\n        \n        if isCasting == drainSoul then\n            local totalChannelTime = (endTimeMS - startTimeMS) / 1000\n            local tilNextTick = remCastTime % (totalChannelTime / 5) \n            return (tilNextTick + castTime) > remDebuffTime\n        end\n        \n        return (castTime + remCastTime) > remDebuffTime\n    end\n    \n    -- GCD check\n    local s, d = GetSpellCooldown(61304)\n    if s == 0 then return end\n    return (castTime + s + d - GetTime()) > remDebuffTime\nend\n\naura_env.AnticlipCheck = function(a, unitId, debuffs, isCast)\n    \n    if IsSafeToCast(unitId, debuffs, isCast) then\n        a[''] = {\n            show = true,\n            changed = true,\n            progressType = 'static',\n            value = 1,\n            total = 1,\n        }\n        return true\n    elseif a[''] then\n        a[''].show = false\n        a[''].changed = true\n        return true\n    end\nend\n\n\naura_env.TellAboutYourself = function()\n    WeakAuras.ScanEvents('WA_MERFIN_ANTICLIP', aura_env)\nend\n\n\n\n",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["custom_hide"] = "timed",
								["event"] = "Combat Log",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "STATUS",
								["names"] = {
								},
								["check"] = "event",
								["custom"] = "function()\n    aura_env.TellAboutYourself()\nend",
								["spellIds"] = {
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
					["font"] = "Expressway",
					["version"] = 12,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "MAGE",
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
					["fontSize"] = 12,
					["source"] = "import",
					["shadowXOffset"] = 1,
					["regionType"] = "text",
					["displayText"] = "",
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["fixedWidth"] = 200,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["authorOptions"] = {
					},
					["uid"] = "MloyR4lty72",
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Anticlip - Backend",
					["justify"] = "LEFT",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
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
					["xOffset"] = 0,
					["yOffset"] = 0,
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
				["Mage: Reminders - Top"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"M: Mana Gem Missing", -- [1]
						"M: Arcane Powder Low", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "8fjnrKa3W",
					["parent"] = "Mage: Reminders",
					["preferToUpdate"] = false,
					["yOffset"] = 100,
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://wago.io/8fjnrKa3W/12",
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
					["align"] = "RIGHT",
					["useLimit"] = false,
					["stagger"] = 0,
					["selfPoint"] = "BOTTOM",
					["version"] = 12,
					["subRegions"] = {
					},
					["internalVersion"] = 90,
					["sortHybridTable"] = {
						["M: Mana Gem Missing"] = false,
						["M: Arcane Powder Low"] = false,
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
					["anchorPoint"] = "CENTER",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["authorOptions"] = {
					},
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["source"] = "import",
					["stepAngle"] = 15,
					["frameStrata"] = 1,
					["borderInset"] = 1,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["semver"] = "1.0.11",
					["tocversion"] = 30300,
					["id"] = "Mage: Reminders - Top",
					["gridWidth"] = 5,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["uid"] = "f5SXh)agDYi",
					["space"] = -1,
					["grow"] = "HORIZONTAL",
					["rotation"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["fullCircle"] = true,
				},
				["M: Buff - Firestarter"] = {
					["iconSource"] = -1,
					["wagoID"] = "8fjnrKa3W",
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
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"54741", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOMLEFT",
					["desaturate"] = false,
					["version"] = 12,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "MAGE",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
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
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0.5,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
						["main"] = {
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "easeOutIn",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["preset"] = "fade",
							["easeStrength"] = 1,
							["rotate"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
						},
					},
					["source"] = "import",
					["cooldown"] = true,
					["displayIcon"] = "",
					["icon"] = true,
					["authorOptions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:W - A - Life Tap Buff",
					["regionType"] = "icon",
					["customText"] = "",
					["config"] = {
					},
					["parent"] = "Mage: Top Panel",
					["width"] = 40,
					["alpha"] = 1,
					["useAdjustededMin"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.11",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "M: Buff - Firestarter",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["uid"] = "sGowOYXzvqz",
					["inverse"] = false,
					["xOffset"] = 0,
					["url"] = "https://wago.io/8fjnrKa3W/12",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["variable"] = "expirationTime",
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
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "3",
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
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "spellId",
								["value"] = "28682",
							},
							["changes"] = {
								{
									["value"] = 21,
								}, -- [1]
							},
						}, -- [4]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["keepAspectRatio"] = true,
				},
			},
			["name"] = "WOTLK Mage UI",
			["desc"] = "Author: Merfin\nDiscord: https://discord.gg/merfin\nCompatibility: MerfinUI",
		},
		["kind"] = "aura",
		["stamp"] = "1797824601-4",
		["catName"] = "WotLK Classpacks",
})
