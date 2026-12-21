-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Classpacks/WOTLK Priest UI.lua",
		["cat"] = "classpacks",
		["entry"] = {
			["root"] = "WOTLK Priest UI",
			["displays"] = {
				["[Disc/Holy] Holy Concentration"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"63725", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["useName"] = true,
								["names"] = {
								},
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.1",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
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
							["translateType"] = "straightTranslate",
							["scalex"] = 1,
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
							["duration"] = "0.2",
							["duration_type"] = "seconds",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 33,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 257,
							["multi"] = {
							},
						},
						["talent"] = {
							["single"] = 107,
							["multi"] = {
								[57] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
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
					["selfPoint"] = "BOTTOMLEFT",
					["useAdjustededMax"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["source"] = "import",
					["displayIcon"] = "",
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["config"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["width"] = 37,
					["alpha"] = 0.9,
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] Holy Concentration",
					["keepAspectRatio"] = true,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["url"] = "https://wago.io/CIWctqwXI/5",
					["uid"] = "ZgQ7OCFN(LH",
					["inverse"] = false,
					["xOffset"] = 0,
					["customText"] = "\n\n",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["parent"] = "[Disc/Holy] Top Panel",
				},
				["[Shadow] [CD] Hymn of Hope"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 64901,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Himno de esperanza",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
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
						["spellknown"] = 64901,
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
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Shadow] Major Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Hymn of Hope",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "ETO9xPQxUOg",
					["inverse"] = false,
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
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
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
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
				},
				["[Disc/Holy] [CD] Power Infusion"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 10060,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Power Infusion",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
					["keepAspectRatio"] = true,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[19] = true,
							},
						},
						["use_class_and_spec"] = true,
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["faction"] = {
						},
						["class_and_spec"] = {
							["single"] = 256,
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 34433,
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
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "[Disc/Holy] Major Cooldowns",
					["zoom"] = 0.3,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Power Infusion",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 38,
					["frameStrata"] = 1,
					["uid"] = "BJP2MDA62R0",
					["inverse"] = true,
					["adjustedMax"] = "",
					["icon"] = true,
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
					},
					["cooldown"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
				},
				["[Shadow] Minor Cooldowns"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"[Shadow] [CD] Undead Racial", -- [1]
						"[Shadow] [CD] Human Racial", -- [2]
						"[Shadow] [CD] NE Racial", -- [3]
						"[Shadow] [CD] Gnome Racial", -- [4]
						"[Shadow] [CD] Dwarf Racial", -- [5]
						"[Shadow] [CD] Draenei Racial", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["xOffset"] = -4.499981569638976,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Shadow_Shadowform",
					["anchorPoint"] = "BOTTOM",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = -1,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["fullCircle"] = true,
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
					["growOn"] = "",
					["sortHybridTable"] = {
						["[Shadow] [CD] Undead Racial"] = false,
						["[Shadow] [CD] Human Racial"] = false,
						["[Shadow] [CD] Gnome Racial"] = false,
						["[Shadow] [CD] NE Racial"] = false,
						["[Shadow] [CD] Dwarf Racial"] = false,
						["[Shadow] [CD] Draenei Racial"] = false,
					},
					["alpha"] = 1,
					["stagger"] = 0,
					["yOffset"] = 15.99997921027921,
					["version"] = 5,
					["subRegions"] = {
					},
					["parent"] = "[Priest] Shadow",
					["arcLength"] = 360,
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
					["borderInset"] = 1,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["stepAngle"] = 15,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["selfPoint"] = "TOP",
					["frameStrata"] = 1,
					["authorOptions"] = {
					},
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["rotation"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] Minor Cooldowns",
					["gridType"] = "RD",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["sort"] = "none",
					["uid"] = "Eb8PwS1Nrqc",
					["radius"] = 200,
					["config"] = {
					},
					["useLimit"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["rowSpace"] = 1,
				},
				["[Shadow] [Debuff] SW:P (Focus)"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_lines"] = 8,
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
								["auranames"] = {
									"41355", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["type"] = "aura2",
								["spellIds"] = {
								},
								["unit"] = "focus",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showAlways",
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
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["useStacks"] = true,
								["auranames"] = {
									"15257", -- [1]
								},
								["useName"] = true,
								["stacksOperator"] = "==",
								["stacks"] = "5",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "all",
						["activeTriggerMode"] = 1,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowThickness"] = 2,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["glowType"] = "Pixel",
							["glowLength"] = 13,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowLines"] = 10,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 38,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_never"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["ingroup"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spellknown"] = 25368,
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
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_Immolation",
					["cooldownEdge"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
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
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "[Shadow] [Debuff] SW:P (Focus)",
					["semver"] = "1.0.4",
					["alpha"] = 0.9,
					["width"] = 42,
					["cooldownTextDisabled"] = true,
					["uid"] = "wA79AftViEU",
					["inverse"] = false,
					["xOffset"] = 0,
					["parent"] = "[Shadow] Focus Panel",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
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
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "buffed",
										["value"] = 0,
									}, -- [3]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [4]
									{
										["trigger"] = 3,
										["variable"] = "show",
										["value"] = 1,
									}, -- [5]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["keepAspectRatio"] = true,
				},
				["[Disc/Holy] Major Cooldowns"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Disc/Holy] [CD] Penance", -- [1]
						"[Disc/Holy] [CD] Circle of Healing", -- [2]
						"[Disc/Holy] [CD] Rapture", -- [3]
						"[Disc/Holy] [CD] PoM", -- [4]
						"[Disc/Holy] [CD] Lightwell", -- [5]
						"[Disc/Holy] [CD] Desperate Prayer", -- [6]
						"[Disc/Holy] [CD] Guardian Spirit", -- [7]
						"[Disc/Holy] [CD] Shadowfiend", -- [8]
						"[Disc/Holy] [CD] Power Infusion", -- [9]
						"[Disc/Holy] [CD] Pain Suppression", -- [10]
						"[Disc/Holy] [CD] Inner Focus", -- [11]
						"[Disc/Holy] [CD] BE Racial", -- [12]
						"[Disc/Holy] [CD] Troll Racial", -- [13]
					},
					["xOffset"] = 18.00013417576383,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Holy_Rapture",
					["anchorPoint"] = "BOTTOM",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = -1,
					["url"] = "https://wago.io/CIWctqwXI/5",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["selfPoint"] = "TOP",
					["desc"] = "Druid: Restoration Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["stagger"] = 0,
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
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["stepAngle"] = 15,
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["uid"] = "kzg)rig52ly",
					["grow"] = "HORIZONTAL",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Priest] Disc /Holy",
					["sortHybridTable"] = {
						["[Disc/Holy] [CD] Power Infusion"] = false,
						["[Disc/Holy] [CD] Guardian Spirit"] = false,
						["[Disc/Holy] [CD] Circle of Healing"] = false,
						["[Disc/Holy] [CD] Troll Racial"] = false,
						["[Disc/Holy] [CD] Shadowfiend"] = false,
						["[Disc/Holy] [CD] Penance"] = false,
						["[Disc/Holy] [CD] Rapture"] = false,
						["[Disc/Holy] [CD] Desperate Prayer"] = false,
						["[Disc/Holy] [CD] Inner Focus"] = false,
						["[Disc/Holy] [CD] Pain Suppression"] = false,
						["[Disc/Holy] [CD] PoM"] = false,
						["[Disc/Holy] [CD] BE Racial"] = false,
						["[Disc/Holy] [CD] Lightwell"] = false,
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
					["internalVersion"] = 90,
					["useLimit"] = true,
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
					["borderEdge"] = "Square Full White",
					["borderSize"] = 2,
					["anchorPerUnit"] = "CUSTOM",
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
					["limit"] = 11,
					["anchorFrameParent"] = false,
					["yOffset"] = -428.9999705250998,
					["regionType"] = "dynamicgroup",
					["sort"] = "none",
					["semver"] = "1.0.4",
					["gridWidth"] = 8,
					["id"] = "[Disc/Holy] Major Cooldowns",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["rotation"] = 0,
					["radius"] = 91,
					["rowSpace"] = 0,
					["authorOptions"] = {
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["gridType"] = "RD",
				},
				["[Shadow] Focus Panel"] = {
					["grow"] = "RIGHT",
					["controlledChildren"] = {
						"[Shadow] [Debuff] VT (Focus)", -- [1]
						"[Shadow] [Debuff] DP (Focus)", -- [2]
						"[Shadow] [Debuff] SW:P (Focus)", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Priest] Shadow",
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Shadow_Shadowform",
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = 1,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["useLimit"] = false,
					["align"] = "RIGHT",
					["xOffset"] = -85.00021343657437,
					["selfPoint"] = "BOTTOMLEFT",
					["stagger"] = 0,
					["rotation"] = 0,
					["anchorPoint"] = "TOPLEFT",
					["version"] = 5,
					["subRegions"] = {
					},
					["yOffset"] = -112.9997568833637,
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
					["uid"] = "NyA4yXSyAxu",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["authorOptions"] = {
					},
					["animate"] = false,
					["alpha"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Focus",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["gridWidth"] = 5,
					["source"] = "import",
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] Focus Panel",
					["sort"] = "none",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["radius"] = 200,
					["borderInset"] = 1,
					["space"] = -1,
					["sortHybridTable"] = {
						["[Shadow] [Debuff] VT (Focus)"] = false,
						["[Shadow] [Debuff] SW:P (Focus)"] = false,
						["[Shadow] [Debuff] DP (Focus)"] = false,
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
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["arcLength"] = 360,
				},
				["[Shadow] [CD] SW:D"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 48158,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Palabra de las Sombras: muerte",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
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
						["spellknown"] = 48158,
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
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Shadow] Major Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] SW:D",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "0K7xbmwdO5t",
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
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
				},
				["[Shadow] [CD] Divine Hymn"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 64843,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Himno divino",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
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
						["spellknown"] = 64843,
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
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Shadow] Major Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Divine Hymn",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "fhGrG1sFcRf",
					["inverse"] = false,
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
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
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
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
				},
				["[Disc/Holy] [CD] Guardian Spirit"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 47788,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Espíritu guardián",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[67] = true,
							},
						},
						["use_class_and_spec"] = true,
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["faction"] = {
						},
						["class_and_spec"] = {
							["single"] = 257,
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 34433,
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
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Major Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Guardian Spirit",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 38,
					["frameStrata"] = 1,
					["uid"] = "T2Q6H6L3f(3",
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
				["[Priest] Progress Bars"] = {
					["grow"] = "DOWN",
					["controlledChildren"] = {
						"[Priest] Vampiric Touch [Progress Bar]", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Holy_Stoicism",
					["sortHybridTable"] = {
						["[Priest] Vampiric Touch [Progress Bar]"] = false,
					},
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["align"] = "LEFT",
					["internalVersion"] = 90,
					["borderInset"] = 1,
					["anchorPoint"] = "TOPLEFT",
					["rotation"] = 0,
					["yOffset"] = -98.88896925162938,
					["version"] = 5,
					["subRegions"] = {
					},
					["parent"] = "[Shadow] Misc",
					["uid"] = "Rf12f2HRYfd",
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
					["selfPoint"] = "TOPLEFT",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["limit"] = 5,
					["animate"] = true,
					["frameStrata"] = 1,
					["scale"] = 0.8999999999999999,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Target",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["sort"] = "ascending",
					["xOffset"] = -26.66647763992388,
					["stagger"] = 0,
					["gridType"] = "RD",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["borderEdge"] = "Square Full White",
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Priest] Progress Bars",
					["regionType"] = "dynamicgroup",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["gridWidth"] = 5,
					["config"] = {
					},
					["source"] = "import",
					["arcLength"] = 360,
					["useLimit"] = false,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["fullCircle"] = true,
				},
				["[Shadow] [CD] Fade"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Shadow] Major Cooldowns",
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["auranames"] = {
									"586", -- [1]
								},
								["names"] = {
								},
								["type"] = "aura2",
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
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Desvanecerse",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 586,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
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
						["spellknown"] = 586,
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
					},
					["displayIcon"] = "",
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
					["uid"] = "y(6oKFfY0fA",
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Fade",
					["xOffset"] = 0,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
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
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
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
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
				},
				["[Priest] Shadow"] = {
					["controlledChildren"] = {
						"[Shadow] Top Panel", -- [1]
						"[Shadow] Rotation Panel", -- [2]
						"[Shadow] Major Cooldowns", -- [3]
						"[Shadow] Minor Cooldowns", -- [4]
						"[Shadow] Focus Panel", -- [5]
						"[Shadow] Misc", -- [6]
						"[Shadow] Core", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["xOffset"] = 13.99988565653553,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Shadow_Shadowform",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["version"] = 5,
					["subRegions"] = {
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
					["selfPoint"] = "CENTER",
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Priest] Shadow",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["uid"] = "KiWBVD4PNEA",
					["config"] = {
					},
					["yOffset"] = 38.99992566307071,
					["borderInset"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "WOTLK Priest UI",
				},
				["[Shadow] [CD] Human Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Every Man for Himself",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 59752,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
					["selfPoint"] = "CENTER",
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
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
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_never"] = false,
						["use_class"] = true,
						["race"] = {
							["single"] = "Human",
						},
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_spellknown"] = false,
						["use_class_and_spec"] = true,
						["talent2"] = {
						},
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "[Shadow] Minor Cooldowns",
					["zoom"] = 0.3,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Human Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "DGGsx2XWE50",
					["inverse"] = true,
					["adjustedMax"] = "",
					["icon"] = true,
					["conditions"] = {
					},
					["cooldown"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
				},
				["[Shadow] [CD] Fear Ward"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 6346,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Fear Ward",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
					["keepAspectRatio"] = true,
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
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
						["spellknown"] = 6346,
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
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "[Shadow] Major Cooldowns",
					["zoom"] = 0.3,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Fear Ward",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "O7LErLSs2xc",
					["inverse"] = false,
					["adjustedMax"] = "",
					["icon"] = true,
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
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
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
					["url"] = "https://wago.io/CIWctqwXI/5",
				},
				["[Shadow] [Debuff] DP (Focus)"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
								["useName"] = true,
								["auranames"] = {
									"48299", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["type"] = "aura2",
								["spellIds"] = {
								},
								["unit"] = "focus",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showAlways",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function()\n    return aura_env.OnEvent(true)\nend",
								["custom_type"] = "status",
								["check"] = "update",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return aura_env.OnEvent(false)\nend",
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowThickness"] = 2,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["glowType"] = "Pixel",
							["glowLength"] = 13,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowLines"] = 10,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 38,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_never"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["ingroup"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spellknown"] = 48300,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_lines"] = 8,
						},
						["init"] = {
							["custom"] = "local GetTime, GetSpellInfo, UnitCastingInfo, UnitChannelInfo = GetTime, GetSpellInfo, UnitCastingInfo, UnitChannelInfo\nlocal debuffName = GetSpellInfo(48299)\n\nlocal noClip = function(remDebuffTime)\n    local isCasting,_,_,_,_, endTimeMS = UnitCastingInfo(\"player\")\n    \n    if isCasting then\n        local remCastTime = (endTimeMS / 1000) - GetTime()\n        return remCastTime > remDebuffTime\n    end\n    \n    isCasting,_,_,_, startTimeMS, endTimeMS = UnitChannelInfo(\"player\")\n    \n    if isCasting then\n        local remCastTime = (endTimeMS / 1000) - GetTime()\n        return remCastTime > remDebuffTime\n    end\n    \n    -- GCD check\n    local s, d = GetSpellCooldown(61304)\n    if s == 0 then return end\n    return s + d - GetTime() > remDebuffTime\n    \nend\n\naura_env.OnEvent = function(trigger)\n    local lastTrigger = GetTime()\n    local isDebuff,_,_,_,_, dur, expTime = WA_GetUnitDebuff(\"focus\", debuffName, \"PLAYER|HARMFUL\")\n    \n    if trigger then\n        if not isDebuff then return true end\n        return noClip(expTime - lastTrigger)\n    else\n        if not isDebuff then return end\n        return not noClip(expTime - lastTrigger)\n    end\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [Debuff] DP (Focus)",
					["auto"] = true,
					["alpha"] = 0.9,
					["width"] = 42,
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
					["uid"] = "YYlRBfNeBn5",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["parent"] = "[Shadow] Focus Panel",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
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
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
				},
				["[Disc/Holy] [CD] Pain Suppression"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 33206,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Supresión de dolor",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["single"] = 25,
							["multi"] = {
								[25] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 256,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[25] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_never"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 34433,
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
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Major Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Pain Suppression",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 38,
					["frameStrata"] = 1,
					["uid"] = "yQRC)MtleWy",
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
				["[Shadow] Rotation Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Shadow] [Debuff] VT", -- [1]
						"[Shadow] [Debuff] DP", -- [2]
						"[Shadow] [Debuff] SW:P", -- [3]
						"[Shadow] [CD] Mind Blast", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Priest] Shadow",
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Shadow_Shadowform",
					["sortHybridTable"] = {
						["[Shadow] [Debuff] VT"] = false,
						["[Shadow] [Debuff] DP"] = false,
						["[Shadow] [CD] Mind Blast"] = false,
						["[Shadow] [Debuff] SW:P"] = false,
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["space"] = -1,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["selfPoint"] = "BOTTOM",
					["align"] = "RIGHT",
					["rotation"] = 0,
					["useLimit"] = false,
					["stagger"] = 0,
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
					["version"] = 5,
					["subRegions"] = {
					},
					["internalVersion"] = 90,
					["rowSpace"] = 1,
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
					["anchorPoint"] = "TOP",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["borderInset"] = 1,
					["animate"] = false,
					["gridType"] = "RD",
					["scale"] = 0.8999999999999999,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["stepAngle"] = 15,
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["xOffset"] = 10.88879994347969,
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] Rotation Panel",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["yOffset"] = -440.8887426430746,
					["config"] = {
					},
					["uid"] = "U2OWHJ0Bh4W",
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["grow"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
					},
				},
				["[Shadow] Buffs (Items)"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
								["showClones"] = true,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["names"] = {
								},
								["auraspellids"] = {
								},
								["auranames"] = {
									"53908", -- [1]
									"53909", -- [2]
									"53762", -- [3]
									"11350", -- [4]
									"28714", -- [5]
								},
								["type"] = "aura2",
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
							["colorR"] = 1,
							["duration"] = "0.1",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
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
							["translateType"] = "straightTranslate",
							["scalex"] = 1,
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
							["duration"] = "0.2",
							["duration_type"] = "seconds",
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 33,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["selfPoint"] = "BOTTOMLEFT",
					["useAdjustededMax"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["source"] = "import",
					["displayIcon"] = "",
					["icon"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["config"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["width"] = 37,
					["alpha"] = 0.9,
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "[Shadow] Buffs (Items)",
					["keepAspectRatio"] = true,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["url"] = "https://wago.io/CIWctqwXI/5",
					["uid"] = "tObZcZ(26Ao",
					["inverse"] = false,
					["xOffset"] = 0,
					["customText"] = "\n\n",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["parent"] = "[Shadow] Top Panel",
				},
				["[Disc/Holy] [CD] Fade"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 586,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Desvanecerse",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
						["use_class"] = true,
						["race"] = {
						},
						["use_never"] = false,
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_spellknown"] = true,
						["spellknown"] = 586,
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Fade",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "VzRjgZG7OAS",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Disc/Holy] Top Panel"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"[Disc/Holy] Buffs (General)", -- [1]
						"[Disc/Holy] Buffs (Items)", -- [2]
						"[Disc/Holy] Borrowed Time", -- [3]
						"[Disc/Holy] Spirit Tap", -- [4]
						"[Disc/Holy] Holy Concentration", -- [5]
						"[Disc/Holy] Surge of Light", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Priest] Disc /Holy",
					["preferToUpdate"] = false,
					["gridType"] = "LU",
					["yOffset"] = -368.9997393762304,
					["sortHybridTable"] = {
						["[Disc/Holy] Holy Concentration"] = false,
						["[Disc/Holy] Buffs (General)"] = false,
						["[Disc/Holy] Buffs (Items)"] = false,
						["[Disc/Holy] Borrowed Time"] = false,
						["[Disc/Holy] Surge of Light"] = false,
						["[Disc/Holy] Spirit Tap"] = false,
					},
					["authorOptions"] = {
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = -1,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["useLimit"] = false,
					["selfPoint"] = "BOTTOM",
					["align"] = "RIGHT",
					["growOn"] = "",
					["arcLength"] = 360,
					["desc"] = "",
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
					["version"] = 5,
					["subRegions"] = {
					},
					["source"] = "import",
					["borderInset"] = 1,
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
					["gridWidth"] = 6,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["internalVersion"] = 90,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["stepAngle"] = 15,
					["space"] = 0,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["anchorPoint"] = "TOP",
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] Top Panel",
					["groupIcon"] = "Interface\\Icons\\Spell_Holy_Rapture",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["sort"] = "ascending",
					["uid"] = "Aix9CatcMgo",
					["xOffset"] = 23.99996881541881,
					["config"] = {
					},
					["stagger"] = 0,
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
				["[Shadow] [CD] NE Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Fusión de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 58984,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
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
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_never"] = false,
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
						["use_spellknown"] = false,
						["use_class_and_spec"] = true,
						["talent2"] = {
						},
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Shadow] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] NE Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "XRytiESPudb",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Disc/Holy] [CD] Shadowfiend"] = {
					["iconSource"] = 2,
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Disc/Holy] Major Cooldowns",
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
									34433, -- [1]
								},
								["subeventSuffix"] = "_CAST_SUCCESS",
								["duration"] = "15",
								["event"] = "Combat Log",
								["names"] = {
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
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 34433,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Feral Spirit",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_shadowXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 34433,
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
					["cooldown"] = true,
					["displayIcon"] = "",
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
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Shadowfiend",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 38,
					["alpha"] = 0.9,
					["uid"] = "rOQV2xq7Kqe",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = 1,
								["variable"] = "show",
							},
							["linked"] = false,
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
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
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
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useTooltip"] = false,
				},
				["WOTLK Priest UI"] = {
					["controlledChildren"] = {
						"Priest: Middle Texture", -- [1]
						"[Priest] Shadow", -- [2]
						"[Priest] Disc /Holy", -- [3]
						"[Priest] Version Checker", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["xOffset"] = -22.99989133267651,
					["preferToUpdate"] = false,
					["yOffset"] = 110.0000146348692,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["desc"] = "The WeakAura works with MerfinUI, which requires a few WeakAuras and addons to be installed. You can visit https://discord.gg/merfin to ask any questions related to this UI, addons, or WeakAuras for 3.3.5 in general",
					["version"] = 5,
					["subRegions"] = {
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
					["id"] = "WOTLK Priest UI",
					["groupIcon"] = "Interface\\Icons\\inv_staff_30",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["uid"] = "7yeA0POd6IR",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["frameStrata"] = 1,
				},
				["[Shadow] [Debuff] VT"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Shadow] Rotation Panel",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"34919", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["type"] = "aura2",
								["spellIds"] = {
								},
								["unit"] = "target",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showAlways",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["events"] = "UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["unit"] = "player",
								["custom"] = "function(a, e, ...)\n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    \n    return Merfin.AnticlipCheck(a, aura_env.unitID, aura_env.debuffs, aura_env.isCast)  \nend",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return aura_env.OnEvent(false)\nend",
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = 1,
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
							["preset"] = "slidebottom",
							["duration_type"] = "seconds",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowThickness"] = 2,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["glowType"] = "Pixel",
							["glowLength"] = 13,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowLines"] = 10,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[104] = true,
							},
						},
						["use_class_and_spec"] = true,
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["ingroup"] = {
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 258,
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
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_lines"] = 8,
						},
						["init"] = {
							["custom"] = "aura_env.unitID = 'target'\naura_env.debuffs = { 34914 }\naura_env.isCast = true\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_UnstableAffliction_3",
					["selfPoint"] = "BOTTOM",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [Debuff] VT",
					["auto"] = true,
					["alpha"] = 0.9,
					["width"] = 45,
					["cooldownTextDisabled"] = false,
					["uid"] = "Wns2fAwknk1",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
										["checks"] = {
											{
												["trigger"] = 1,
												["variable"] = "buffed",
												["value"] = 0,
											}, -- [1]
											{
												["trigger"] = 2,
												["variable"] = "show",
												["value"] = 1,
											}, -- [2]
										},
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "<=",
								["variable"] = "expirationTime",
								["value"] = "3",
							},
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
				["[Shadow] [Debuff] VT (Focus)"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Shadow] Focus Panel",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["auranames"] = {
									"34919", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["type"] = "aura2",
								["spellIds"] = {
								},
								["unit"] = "focus",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showAlways",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function()\n    return aura_env.OnEvent(true)\nend",
								["custom_type"] = "status",
								["check"] = "update",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return aura_env.OnEvent(false)\nend",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowThickness"] = 2,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["glowType"] = "Pixel",
							["glowLength"] = 13,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowLines"] = 10,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 38,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[104] = true,
							},
						},
						["use_class_and_spec"] = true,
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["ingroup"] = {
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 258,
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
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_lines"] = 8,
						},
						["init"] = {
							["custom"] = "local GetTime, GetSpellInfo, UnitCastingInfo, UnitChannelInfo = GetTime, GetSpellInfo, UnitCastingInfo, UnitChannelInfo\nlocal debuffName = GetSpellInfo(34917)\n\nlocal noClip = function(remDebuffTime)\n    local isCasting,_,_,_,_, endTimeMS = UnitCastingInfo(\"player\")\n    local castTime = select(7, GetSpellInfo(debuffName)) / 1000\n    \n    if isCasting then\n        local remCastTime = (endTimeMS / 1000) - GetTime()\n        return (castTime + remCastTime) > remDebuffTime\n    end\n    \n    isCasting,_,_,_, startTimeMS, endTimeMS = UnitChannelInfo(\"player\")\n    \n    if isCasting then\n        local remCastTime = (endTimeMS / 1000) - GetTime()\n        return (castTime + remCastTime) > remDebuffTime\n    end\n    \n    -- GCD check\n    local s, d = GetSpellCooldown(61304)\n    if s == 0 then return end\n    return (castTime + s + d - GetTime()) > remDebuffTime\n    \nend\n\naura_env.OnEvent = function(trigger)\n    local lastTrigger = GetTime()\n    local isDebuff,_,_,_,_, dur, expTime = WA_GetUnitDebuff(\"focus\", debuffName, \"PLAYER|HARMFUL\")\n    \n    if trigger then\n        if not isDebuff then return true end\n        return noClip(expTime - lastTrigger)\n    else\n        if not isDebuff then return end\n        return not noClip(expTime - lastTrigger)\n    end\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_UnstableAffliction_3",
					["selfPoint"] = "BOTTOM",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["config"] = {
					},
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [Debuff] VT (Focus)",
					["auto"] = true,
					["alpha"] = 0.9,
					["width"] = 42,
					["cooldownTextDisabled"] = false,
					["uid"] = "(RV4NeXbf7l",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["keepAspectRatio"] = true,
				},
				["[Disc/Holy] [CD] Rapture"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
								["spellId"] = {
									"47755", -- [1]
								},
								["auranames"] = {
								},
								["duration"] = "12",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "combatlog",
								["ownOnly"] = true,
								["subeventSuffix"] = "_ENERGIZE",
								["matchesShowOn"] = "showAlways",
								["custom_type"] = "event",
								["event"] = "Combat Log",
								["useName"] = true,
								["unevent"] = "timed",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["unit"] = "player",
								["custom_hide"] = "timed",
								["sourceUnit"] = "player",
								["names"] = {
								},
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_alwaystrue"] = true,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["unevent"] = "auto",
								["event"] = "Conditions",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["duration"] = "1",
								["names"] = {
								},
								["use_track"] = true,
								["spellName"] = 0,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[22] = true,
							},
						},
						["use_class_and_spec"] = true,
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["ingroup"] = {
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 256,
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
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_lines"] = 8,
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
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_Rapture",
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Rapture",
					["auto"] = true,
					["alpha"] = 0.9,
					["width"] = 38,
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
					["uid"] = "bVIwQ)bVjbu",
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["parent"] = "[Disc/Holy] Major Cooldowns",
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
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
				},
				["[Disc/Holy] [CD] Desperate Prayer"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 19236,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Rezo desesperado",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[46] = true,
							},
						},
						["use_class_and_spec"] = false,
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["faction"] = {
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 34433,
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
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Major Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Desperate Prayer",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 38,
					["frameStrata"] = 1,
					["uid"] = "YpjXb)hGQNd",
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
				["[Disc/Holy] [CD] Dwarf Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Stoneform",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20594,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
					["selfPoint"] = "CENTER",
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Dwarf",
						},
						["use_never"] = false,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
							},
						},
						["use_spellknown"] = false,
						["use_class_and_spec"] = false,
						["talent2"] = {
							["multi"] = {
								[66] = true,
							},
						},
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "[Disc/Holy] Minor Cooldowns",
					["zoom"] = 0.3,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Dwarf Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "0J0aSEnTbzz",
					["inverse"] = true,
					["adjustedMax"] = "",
					["icon"] = true,
					["conditions"] = {
					},
					["cooldown"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
				},
				["[Disc/Holy] [CD] Penance"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 53007,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Penitencia",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["class_and_spec"] = {
							["single"] = 256,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[28] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["use_never"] = false,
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
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Major Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Penance",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 38,
					["frameStrata"] = 1,
					["uid"] = "YwnRRvrCiV0",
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
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
				},
				["[Shadow] Core"] = {
					["controlledChildren"] = {
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["xOffset"] = 0,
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
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["version"] = 5,
					["subRegions"] = {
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
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] Core",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "[Priest] Shadow",
					["config"] = {
					},
					["borderInset"] = 1,
					["groupIcon"] = "Interface\\Icons\\Spell_Shadow_Shadowform",
					["uid"] = "5HAqobreiWJ",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
					},
				},
				["[Disc/Holy] Minor Cooldowns"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Disc/Holy] [CD] Draenei Racial", -- [1]
						"[Disc/Holy] [CD] Fade", -- [2]
						"[Disc/Holy] [CD] Psychic Scream", -- [3]
						"[Disc/Holy] [CD] Mind Blast", -- [4]
						"[Disc/Holy] [CD] Holy Fire", -- [5]
						"[Disc/Holy] [CD] Dwarf Racial", -- [6]
						"[Disc/Holy] [CD] Gnome Racial", -- [7]
						"[Disc/Holy] [CD] NE Racial", -- [8]
						"[Disc/Holy] [CD] Human Racial", -- [9]
						"[Disc/Holy] [CD] Undead Racial", -- [10]
						"[Disc/Holy] [CD] Fear Ward", -- [11]
						"[Disc/Holy] [CD] Divine Hymn", -- [12]
						"[Disc/Holy] [CD] Hymn of Hope", -- [13]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 221.2499067710957,
					["anchorPoint"] = "BOTTOMLEFT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = 2,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["radius"] = 200,
					["rowSpace"] = 0,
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
					["internalVersion"] = 90,
					["frameStrata"] = 1,
					["gridType"] = "RD",
					["rotation"] = 0,
					["groupIcon"] = "Interface\\Icons\\Spell_Holy_Rapture",
					["version"] = 5,
					["subRegions"] = {
					},
					["xOffset"] = 0,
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
					["grow"] = "GRID",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["sort"] = "none",
					["source"] = "import",
					["gridWidth"] = 6,
					["scale"] = 0.7999999999999998,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["parent"] = "[Priest] Disc /Holy",
					["stagger"] = 0,
					["sortHybridTable"] = {
						["[Disc/Holy] [CD] Human Racial"] = false,
						["[Disc/Holy] [CD] Mind Blast"] = false,
						["[Disc/Holy] [CD] Psychic Scream"] = false,
						["[Disc/Holy] [CD] Fade"] = false,
						["[Disc/Holy] [CD] Gnome Racial"] = false,
						["[Disc/Holy] [CD] Draenei Racial"] = false,
						["[Disc/Holy] [CD] NE Racial"] = false,
						["[Disc/Holy] [CD] Holy Fire"] = false,
						["[Disc/Holy] [CD] Dwarf Racial"] = false,
						["[Disc/Holy] [CD] Undead Racial"] = false,
						["[Disc/Holy] [CD] Fear Ward"] = false,
						["[Disc/Holy] [CD] Divine Hymn"] = false,
						["[Disc/Holy] [CD] Hymn of Hope"] = false,
					},
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["borderEdge"] = "Square Full White",
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] Minor Cooldowns",
					["regionType"] = "dynamicgroup",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["animate"] = false,
					["borderInset"] = 1,
					["useLimit"] = false,
					["uid"] = "nCTXsvZUXxJ",
					["selfPoint"] = "TOPLEFT",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["fullCircle"] = true,
				},
				["[Shadow] [CD] Gnome Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Artista del escape",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20589,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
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
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_never"] = false,
						["use_class"] = true,
						["race"] = {
							["single"] = "Gnome",
						},
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_spellknown"] = false,
						["use_class_and_spec"] = true,
						["talent2"] = {
						},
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Shadow] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Gnome Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "Kxe6JuLP4BY",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Shadow] [CD] Psychic Scream"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 10890,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Alarido psíquico",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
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
						["spellknown"] = 10890,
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
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Shadow] Major Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Psychic Scream",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "J9GgOPPGaSx",
					["inverse"] = false,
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
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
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
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
				},
				["[Shadow] [CD] Draenei Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Ofrenda de los naaru",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 59548,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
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
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_never"] = false,
						["use_class"] = true,
						["race"] = {
							["single"] = "Draenei",
						},
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_spellknown"] = false,
						["use_class_and_spec"] = true,
						["talent2"] = {
						},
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Shadow] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Draenei Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "(EIt5(ofUPB",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Disc/Holy] Buffs (Items)"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["customText"] = "\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
								["showClones"] = true,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["useExactSpellId"] = false,
								["spellIds"] = {
								},
								["names"] = {
								},
								["auraspellids"] = {
								},
								["auranames"] = {
									"53908", -- [1]
									"53909", -- [2]
									"53762", -- [3]
									"11350", -- [4]
									"28714", -- [5]
								},
								["type"] = "aura2",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_format"] = "timed",
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 33,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 107,
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.1",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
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
							["translateType"] = "straightTranslate",
							["scalex"] = 1,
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
							["duration"] = "0.2",
							["duration_type"] = "seconds",
						},
					},
					["useAdjustededMax"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["source"] = "import",
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["adjustedMin"] = "",
					["icon"] = true,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 37,
					["alpha"] = 0.9,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] Buffs (Items)",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["uid"] = "frZ0Qd7p90G",
					["inverse"] = false,
					["adjustedMax"] = "",
					["parent"] = "[Disc/Holy] Top Panel",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["[Disc/Holy] [CD] Circle of Healing"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["cooldownEdge"] = true,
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
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 48089,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Circle of Healing",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
					["keepAspectRatio"] = true,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
								["PRIEST"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["class_and_spec"] = {
							["single"] = 257,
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
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "[Disc/Holy] Major Cooldowns",
					["zoom"] = 0.3,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Circle of Healing",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 38,
					["frameStrata"] = 1,
					["uid"] = "4wirUwsiM15",
					["inverse"] = true,
					["adjustedMax"] = "",
					["icon"] = true,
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
					["url"] = "https://wago.io/CIWctqwXI/5",
				},
				["[Disc/Holy] [CD] Psychic Scream"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 10890,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Alarido psíquico",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 10890,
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Psychic Scream",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "GMABiWgJcWx",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Shadow] [CD] Undead Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Voluntad de los Renegados",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 7744,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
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
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_never"] = false,
						["use_class"] = true,
						["race"] = {
							["single"] = "Scourge",
						},
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_spellknown"] = false,
						["use_class_and_spec"] = true,
						["talent2"] = {
						},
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Shadow] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Undead Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "Sdz5YiQpmnk",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Shadow] Top Panel"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"[Shadow] Buffs (General)", -- [1]
						"[Shadow] Buffs (Items)", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Priest] Shadow",
					["preferToUpdate"] = false,
					["gridType"] = "LU",
					["yOffset"] = -299.9998552926013,
					["sortHybridTable"] = {
						["[Shadow] Buffs (General)"] = false,
						["[Shadow] Buffs (Items)"] = false,
					},
					["xOffset"] = 13.99989427332787,
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = -1,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["selfPoint"] = "BOTTOM",
					["align"] = "RIGHT",
					["growOn"] = "",
					["arcLength"] = 360,
					["desc"] = "",
					["stagger"] = 0,
					["useLimit"] = true,
					["version"] = 5,
					["subRegions"] = {
					},
					["source"] = "import",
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
					["internalVersion"] = 90,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 8,
					["alpha"] = 1,
					["sort"] = "ascending",
					["space"] = -1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["anchorPoint"] = "TOP",
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] Top Panel",
					["groupIcon"] = "Interface\\Icons\\Spell_Shadow_Shadowform",
					["gridWidth"] = 6,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["uid"] = "ECxGWuoRPFf",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["rotation"] = 0,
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
				["[Disc/Holy] [CD] Draenei Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Ofrenda de los naaru",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 59548,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Draenei",
						},
						["use_never"] = false,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_spellknown"] = false,
						["use_class_and_spec"] = false,
						["talent2"] = {
							["multi"] = {
								[66] = true,
							},
						},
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Draenei Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "tWOqcdT6v(X",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Disc/Holy] [CD] NE Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Fusión de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 58984,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "NightElf",
						},
						["use_never"] = false,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
							},
						},
						["use_spellknown"] = false,
						["use_class_and_spec"] = false,
						["talent2"] = {
							["multi"] = {
								[66] = true,
							},
						},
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] NE Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "0HCVZc3Wxas",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Shadow] [CD] Mind Blast"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["cooldownEdge"] = true,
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
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 48127,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Mind Blast",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
					["keepAspectRatio"] = true,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowThickness"] = 2,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["glowType"] = "Pixel",
							["glowLength"] = 13,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowLines"] = 10,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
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
						["spellknown"] = 48127,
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
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "[Shadow] Rotation Panel",
					["zoom"] = 0.3,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Mind Blast",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["frameStrata"] = 1,
					["uid"] = "h37lPMgYiwU",
					["inverse"] = true,
					["adjustedMax"] = "",
					["icon"] = true,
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
								{
									["property"] = "cooldownEdge",
								}, -- [2]
							},
						}, -- [6]
					},
					["cooldown"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
				},
				["Priest: Middle Texture"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "1Gzf7hsjq",
					["parent"] = "WOTLK Priest UI",
					["preferToUpdate"] = false,
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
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
						["use_class"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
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
					["fontSize"] = 70,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["regionType"] = "text",
					["selfPoint"] = "CENTER",
					["automaticWidth"] = "Auto",
					["fixedWidth"] = 200,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "+",
					["xOffset"] = 22.8438051863651,
					["config"] = {
					},
					["semver"] = "1.0.1",
					["tocversion"] = 30300,
					["id"] = "Priest: Middle Texture",
					["justify"] = "LEFT",
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						0.9882352941176471, -- [1]
						0.9882352941176471, -- [2]
						0.9882352941176471, -- [3]
						1, -- [4]
					},
					["uid"] = "pXk0PBg(qBk",
					["authorOptions"] = {
					},
					["yOffset"] = -107.0003625207564,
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
				["[Shadow] [Debuff] SW:P"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_lines"] = 8,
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
								["auranames"] = {
									"41355", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["type"] = "aura2",
								["spellIds"] = {
								},
								["unit"] = "target",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showAlways",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["useStacks"] = true,
								["auranames"] = {
									"15257", -- [1]
								},
								["useName"] = true,
								["stacksOperator"] = "==",
								["stacks"] = "5",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = 1,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowThickness"] = 2,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["glowType"] = "Pixel",
							["glowLength"] = 13,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowLines"] = 10,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_never"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["ingroup"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spellknown"] = 25368,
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
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_Immolation",
					["cooldownEdge"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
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
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "[Shadow] [Debuff] SW:P",
					["semver"] = "1.0.4",
					["alpha"] = 0.9,
					["width"] = 45,
					["cooldownTextDisabled"] = true,
					["uid"] = "74sfYxwQd7J",
					["inverse"] = false,
					["xOffset"] = 0,
					["parent"] = "[Shadow] Rotation Panel",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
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
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "buffed",
										["value"] = 0,
									}, -- [3]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [4]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "<=",
								["variable"] = "expirationTime",
								["value"] = "3",
							},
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
				["[Shadow] [CD] BE Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Arcane Torrent",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 28730,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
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
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_never"] = false,
						["use_class"] = true,
						["race"] = {
							["single"] = "BloodElf",
						},
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_spellknown"] = false,
						["use_class_and_spec"] = true,
						["talent2"] = {
						},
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
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "[Shadow] Major Cooldowns",
					["zoom"] = 0.3,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] BE Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "LvY4mk4AR5T",
					["inverse"] = false,
					["adjustedMax"] = "",
					["icon"] = true,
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
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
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
					["url"] = "https://wago.io/CIWctqwXI/5",
				},
				["[Shadow] Snapshot SWP"] = {
					["iconSource"] = -1,
					["xOffset"] = -156.8001183919889,
					["displayText_format_c3_round_type"] = "floor",
					["displayText_format_c4_format"] = "none",
					["yOffset"] = 43.60000802866193,
					["anchorPoint"] = "TOP",
					["displayText_format_p_time_format"] = 0,
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["displayText_format_p_time_mod_rate"] = true,
					["displayText_format_c3_decimal_precision"] = 0,
					["displayText_format_c1_format"] = "none",
					["displayText_format_c3_abbreviate_max"] = 8,
					["desc"] = "[Warlock] Corruption Snapshot\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6",
					["font"] = "SFUIDisplayCondensed-Semibold",
					["load"] = {
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
								["PRIEST"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_class_and_spec"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48125,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["shadowXOffset"] = 0,
					["regionType"] = "text",
					["zoom"] = 0.3,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["uid"] = "l9bsdPRazn3",
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_AbominationExplosion",
					["outline"] = "OUTLINE",
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Shadow] Misc",
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return '|cffffff4015%|r'\n    end\n    \n    local _,_, imp = aura_env.GetFormattedElements()\n    return imp\nend",
					["shadowYOffset"] = 0,
					["displayText_format_c3_abbreviate"] = false,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["custom"] = "function(allstates, event, ...)\n    if event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        return aura_env.OnCLEU(allstates, ...)\n    elseif event == \"PLAYER_TARGET_CHANGED\" then\n        return aura_env.OnPTC(allstates)\n    elseif event == \"PLAYER_DAMAGE_DONE_MODS\" then\n        return aura_env.OnPDDM(allstates)\n    end\nend",
								["events"] = "CLEU:SPELL_CAST_SUCCESS:SPELL_AURA_REMOVED:SPELL_AURA_APPLIED:SPELL_AURA_REFRESH, PLAYER_TARGET_CHANGED, PLAYER_DAMAGE_DONE_MODS, UNIT_AURA:target, UNIT_HEALTH:target",
								["check"] = "event",
								["spellIds"] = {
								},
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    duration = true,\n    \n    crit = {\n        display = \"Crit Increase\",\n        type = \"number\"\n    },\n    \n    damage = {\n        display = \"Damage Increase\",\n        type = \"number\"\n    },\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = 1,
					},
					["displayText_format_p_format"] = "timed",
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
					["displayText_format_c2_format"] = "none",
					["version"] = 5,
					["displayText_format_c_format"] = "none",
					["height"] = 50,
					["config"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
					},
					["fontSize"] = 14,
					["source"] = "import",
					["displayText"] = "%c",
					["selfPoint"] = "CENTER",
					["cooldownEdge"] = false,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["anchorFrameFrame"] = "WeakAuras:[Shadow] [Debuff] SW:P",
					["anchorFrameParent"] = false,
					["displayText_format_c3_format"] = "string",
					["desaturate"] = false,
					["displayText_format_c4_round_type"] = "round",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.4",
					["keepAspectRatio"] = false,
					["displayText_format_p_time_legacy_floor"] = false,
					["justify"] = "RIGHT",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local stformat, GetSpellInfo  = string.format, GetSpellInfo\nlocal UnitExists, UnitGUID = UnitExists, UnitGUID\nlocal UnitBuff, UnitDebuff = UnitBuff, UnitDebuff\nlocal corruption = GetSpellInfo(48125)\nlocal myGUID = UnitGUID(\"player\")\nlocal corUnits = {}\n\nlocal UnitIDPool = { \"target\", \"focus\", \"mouseover\", \"boss1\", \"boss2\", \"boss3\", \"boss4\" }\n\nlocal validAuras = {\n    [17800] = true, -- Shadow Mastery (Warlock)\n    [22959] = true, -- Impoved Scorch (Mage)\n    [57658] = true, -- % Crit (Shaman)\n    [54499] = true, -- % Crit (Ret)\n    [57933] = true, -- Tricks of the Trade (Rogue)\n    [70840] = true, -- Devious Mind (t10)\n    [29232] = true, -- Loatheb\n    [39089] = true, -- Thaddius\n    [29659] = true, -- Thaddius\n    [29660] = true, -- Thaddius\n    [39092] = true, -- Thaddius\n    [55849] = true, -- Spark Debuff (Malygos)\n    [61975] = true, -- Rune (Iron Council)\n    [64321] = true, -- Mashroom (Freya)\n    [63277] = true, -- Shadow Crash (Vezax)\n    [70867] = true, -- Essence (BQL)\n    [70879] = true, -- Essence (BQL)\n    [71473] = true, -- Essence (BQL)\n    [71525] = true, -- Essence (BQL)\n    [71530] = true, -- Essence (BQL)\n    [71531] = true, -- Essence (BQL)\n    [71532] = true, -- Essence (BQL)\n    [71533] = true, -- Essence (BQL)\n}\n\nlocal GetHP = function(unitId)\n    if unitId then\n        return 100 * UnitHealth(unitId) / UnitHealthMax(unitId)\n    end\nend\n\nlocal GetUnitId = function(unitGUID)\n    for _, unitId in ipairs(UnitIDPool) do\n        if UnitExists(unitId) and unitGUID == UnitGUID(unitId) then\n            return unitId\n        end\n    end\n    \n    for i = 1, GetNumRaidMembers() do\n        local unitId = stformat(\"raid%dtarget\", i)\n        if unitGUID == UnitGUID(unitId) then\n            return unitID\n        end\n    end\nend\n\nlocal GetDebuffInfo = function()\n    local isDebuff,_,_,_,_, dur, exp = WA_GetUnitDebuff(\"target\", corruption, 'PLAYER|HARMFUL')\n    return isDebuff, dur, exp\nend\n\nlocal GetMultipliers = function(unitId)\n    \n    local totalDamage = 0\n    local totalCrit = GetSpellCritChance(6)\n    \n    -- Player Buffs\n    for i = 1, 255 do\n        local _,_,_, count,_,_,_,_,_,_, spellId = UnitBuff('player', i)\n        \n        if not spellId then break end\n        \n        -- Buff: Shadow Weaving\n        if spellId == 15258 then\n            totalDamage = totalDamage + 2 * count\n            -- Buff: Tricks of the Trade    \n        elseif spellId == 57933 then\n            totalDamage = totalDamage + 15\n            -- Buff: Devious Mind    \n        elseif spellId == 70840 then\n            totalDamage = totalDamage + 10\n            -- Ulduar: Freya\n        elseif spellId == 64321 then\n            totalDamage = totalDamage + 50\n        end\n    end\n    \n    -- player Debuffs\n    for i = 1, 255 do\n        local _,_,_, count,_,_,_,_,_,_, spellId = UnitBuff('player', i)\n        if not spellId then break end\n        \n        -- Naxxramas: Thaddius\n        if spellId == 39089 or spellId == 29659 or spellId == 29660 or spellId == 39092 then\n            totalDamage = totalDamage + 10 * count\n            -- Naxxramas: Loatheb\n        elseif spellId == 29232 then\n            totalCrit = totalCrit + 50\n            -- EoE: Malygos\n        elseif spellId == 55849 then\n            totalDamage = totalDamage + 50\n            -- Ulduar: Council\n        elseif spellId == 61975 or spellId == 64320 then\n            totalDamage = totalDamage + 50\n            -- Ulduar: Vezax\n        elseif spellId == 63277 then\n            totalDamage = totalDamage + 100\n            -- ICC: BQL\n        elseif spellId == 70867 or spellId == 70879 or spellId == 71473 or spellId == 71525 \n        or spellId == 71530 or spellId == 71531 or spellId == 71532 or spellId == 71533 then\n            totalDamage = totalDamage + 100\n        end\n    end\n    \n    local isMagicalCrit = false\n    \n    -- unitId Debuffs\n    if unitId then\n        for i = 1, 255 do\n            local _,_,_, count,_,_,_,_,_,_, spellId = UnitDebuff(unitId, i)\n            if not spellId then break end\n            \n            -- Debuff: Shadow Mastery\n            if not isMagicalCrit and (spellId == 17800 or spellId == 22959) then\n                isMagicalCrit = true\n                totalCrit = totalCrit + 5\n                -- Debuff: Crit Percent\n                --elseif spellId == 54499 then\n                --    totalCrit = totalCrit + 3\n            end\n        end\n    end\n    \n    return totalCrit, totalDamage\nend\n\n\n-------------\n-- Main Logic\n-------------\n\nlocal RemoveGUID = function(destGUID)\n    corUnits[destGUID] = nil\nend\n\nlocal AddGUID = function(destGUID)\n    local unitId = GetUnitId(destGUID)\n    local crit, damage = GetMultipliers(unitId)\n    \n    corUnits[destGUID] = {\n        crit = crit,\n        damage = damage,\n    }\nend\n\nlocal WipeState = function(allstates)\n    if allstates[\"target\"] then\n        allstates[\"target\"] = {\n            show = false,\n            changed = true\n        }\n        return true\n    end\nend\n\nlocal BuildState = function(allstates, crit, damage, dur, exp)\n    allstates[\"target\"] = {\n        show = true,\n        changed = true,\n        autoHide = true,\n        progressType = \"timed\",\n        duration = dur,\n        expirationTime = exp,\n        crit = crit,\n        damage = damage,\n    }\n    return true\nend\n\nlocal GetState = function(allstates)\n    \n    if not UnitExists(\"target\") then \n        return WipeState(allstates)\n    end\n    \n    local isDebuff, dur, exp = GetDebuffInfo()\n    if not isDebuff then\n        return WipeState(allstates)\n    end\n    \n    local targetGUID  = UnitGUID(\"target\")\n    \n    local oldCrit = corUnits[targetGUID] and corUnits[targetGUID].crit or 0\n    local oldDamage = corUnits[targetGUID] and corUnits[targetGUID].damage or 0\n    \n    local newCrit, newDamage = GetMultipliers(\"target\")\n    \n    local crit, damage = newCrit - oldCrit, newDamage - oldDamage\n    \n    if allstates[\"target\"]\n    and crit == allstates[\"target\"].crit \n    and damage == allstates[\"target\"].damage then\n        return false\n    end\n    \n    BuildState(allstates, crit, damage, dur, exp)\n    return true\n    \nend\n\naura_env.OnCLEU = function(allstates, ...)\n    \n    local _, subEvent, srcGUID,_,_, destGUID,_,_, spellId, spellName = ...\n    \n    if subEvent == \"SPELL_CAST_SUCCESS\" then\n        -- Corruption manual apply\n        if srcGUID == myGUID and spellName == corruption then\n            AddGUID(destGUID)\n            BuildState(allstates, 0, 0)\n            return true\n        end\n        \n    elseif subEvent == \"SPELL_AURA_REMOVED\" then\n        \n        if srcGUID == myGUID and spellName == corruption then\n            if corUnits[destGUID] then \n                RemoveGUID(destGUID)\n            end\n            \n            if UnitExists(\"target\") and UnitGUID(\"target\") == destGUID then\n                return WipeState(allstates)\n            end\n            \n        elseif (UnitGUID(\"target\") == destGUID  or myGUID == destGUID) and validAuras[spellId] then\n            return GetState(allstates)\n        end\n        \n    elseif subEvent == \"SPELL_AURA_APPLIED\" then\n        \n        -- Corruption first apply\n        if srcGUID == myGUID and spellName == corruption and UnitGUID(\"target\") == destGUID then\n            return GetState(allstates)\n        end\n        \n        if (UnitGUID(\"target\") == destGUID or myGUID == destGUID) and validAuras[spellId] then\n            return GetState(allstates)\n        end\n        \n    elseif subEvent == \"SPELL_AURA_REFRESH\" then\n        -- Corruption duration refresh\n        if srcGUID == myGUID and spellName == corruption and UnitGUID(\"target\") == destGUID then\n            local _, dur, exp = GetDebuffInfo()\n            if allstates[\"target\"] then\n                allstates[\"target\"].duration = dur\n                allstates[\"target\"].expirationTime = exp\n                allstates[\"target\"].changed = true\n                return true\n            end\n        end\n    end\n    \nend\n\naura_env.OnPDDM = function(allstates)\n    return GetState(allstates)\nend\n\naura_env.OnPTC = function(allstates)\n    return GetState(allstates, dur, exp)\nend\n\naura_env.GetFormattedElements = function()\n    local crit = aura_env.state.crit or 0\n    local damage = aura_env.state.damage or 0\n    local totalImprovement = ((1 + crit / 100) * (1 + damage / 100) - 1) * 100\n    \n    \n    local fCrit = string.format(\"|cFF%s%s%.0f%%|r\", crit > 0 and 'ffff00' or crit < 0 and 'ff4040' or '9d9d9d', '', crit)\n    local fDamage = string.format(\"|cFF%s%s%.0f%%|r\", damage > 0 and 'ffff00' or damage < 0 and 'ff4040' or '9d9d9d', '', damage)\n    local fImprovement = string.format(\"|cFF%s%s%.0f%%|r\", totalImprovement > 0 and 'ffff00' or totalImprovement < 0 and 'ff4040' or 'ffffff', '', totalImprovement)\n    \n    return fCrit, fDamage, fImprovement\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["id"] = "[Shadow] Snapshot SWP",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 1,
					["width"] = 50,
					["displayText_format_c4_decimal_precision"] = 0,
					["anchorFrameType"] = "SELECTFRAME",
					["inverse"] = false,
					["fixedWidth"] = 200,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "0",
										["variable"] = "crit",
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = "==",
										["value"] = "0",
										["variable"] = "damage",
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										0, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["preferToUpdate"] = false,
				},
				["[Shadow] [CD] Inner Focus"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Shadow] Major Cooldowns",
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["auranames"] = {
									"14751", -- [1]
								},
								["names"] = {
								},
								["type"] = "aura2",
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
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Enfoque interno",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 14751,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
							["single"] = 104,
							["multi"] = {
								[104] = true,
							},
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[8] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_never"] = false,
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
					["icon"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "",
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
					["uid"] = "5o)KxIcX2Cy",
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Inner Focus",
					["xOffset"] = 0,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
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
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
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
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
				},
				["[Disc/Holy] [CD] Hymn of Hope"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 64901,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Himno de esperanza",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 64901,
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Hymn of Hope",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "H6a14hQ8d(C",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Shadow] [CD] Troll Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Shadow] Major Cooldowns",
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["auranames"] = {
									"26297", -- [1]
								},
								["names"] = {
								},
								["type"] = "aura2",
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
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Rabiar",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 26297,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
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
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_never"] = false,
						["use_class"] = true,
						["race"] = {
							["single"] = "Troll",
						},
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_spellknown"] = false,
						["use_class_and_spec"] = true,
						["talent2"] = {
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
					},
					["displayIcon"] = "",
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
					["uid"] = "odEP2BB6QtI",
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Troll Racial",
					["xOffset"] = 0,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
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
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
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
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
				},
				["[Disc/Holy] Borrowed Time"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["customText"] = "\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
									"52798", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["useName"] = true,
								["names"] = {
								},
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOMLEFT",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_format"] = "timed",
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 33,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 256,
							["multi"] = {
							},
						},
						["talent"] = {
							["single"] = 107,
							["multi"] = {
								[27] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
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
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.1",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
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
							["translateType"] = "straightTranslate",
							["scalex"] = 1,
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
							["duration"] = "0.2",
							["duration_type"] = "seconds",
						},
					},
					["useAdjustededMax"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["source"] = "import",
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["adjustedMin"] = "",
					["icon"] = true,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 37,
					["alpha"] = 0.9,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] Borrowed Time",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["uid"] = "udugTQhpGhN",
					["inverse"] = false,
					["adjustedMax"] = "",
					["parent"] = "[Disc/Holy] Top Panel",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["[Priest] Vampiric Touch [Progress Bar]"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						0.90000000596046, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[104] = true,
							},
						},
						["use_class_and_spec"] = true,
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["ingroup"] = {
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 258,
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
					["texture"] = "MerfinMainRight",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["uid"] = "enZTk9zrHHR",
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_Stoicism",
					["sparkOffsetX"] = 0,
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Priest] Progress Bars",
					["customText"] = "function()\n    local unitName = WeakAuras.IsOptionsOpen() and \"Donald Trump\" or aura_env.state.destName\n    return unitName\nend",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["custom"] = "function(a, e,_, subEvent,_, srcName,_, destGUID, destName,_,_, spellName)\n    \n    if srcName == WeakAuras.me and spellName == aura_env.locSpellName then\n        \n        return aura_env[subEvent](a, destGUID, destName)\n        \n    end\nend\n\n\n\n\n",
								["events"] = "CLEU:SPELL_AURA_APPLIED, CLEU:SPELL_AURA_REFRESH, CLEU:SPELL_AURA_REMOVED",
								["check"] = "event",
								["spellIds"] = {
								},
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true\n}",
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
							["colorR"] = 1,
							["scalex"] = 1,
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "custom",
							["easeType"] = "none",
							["duration"] = "100%",
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "relative",
							["y"] = 0,
							["x"] = 0,
							["easeStrength"] = 3,
							["colorA"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["colorType"] = "straightColor",
							["use_color"] = true,
						},
						["finish"] = {
							["colorR"] = 1,
							["scalex"] = 1,
							["colorB"] = 0.25098039215686,
							["colorG"] = 0.25098039215686,
							["type"] = "none",
							["easeType"] = "none",
							["duration"] = "100%",
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["x"] = 0,
							["easeStrength"] = 3,
							["colorA"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["colorType"] = "straightColor",
							["use_color"] = true,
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
							["type"] = "subborder",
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
							["border_size"] = 1,
						}, -- [3]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["text_visible"] = true,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_c_abbreviate_max"] = 20,
							["text_text"] = "%c",
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c_pad_mode"] = "left",
							["text_text_format_c_pad_max"] = 8,
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_c_format"] = "string",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_pad"] = false,
							["type"] = "subtext",
							["text_anchorXOffset"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_selfPoint"] = "LEFT",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_c_abbreviate"] = true,
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["anchorYOffset"] = 0,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [5]
					},
					["height"] = 22,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["icon_side"] = "LEFT",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["adjustedMin"] = "",
					["anchorFrameParent"] = false,
					["xOffset"] = 0,
					["sparkHeight"] = 30,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["semver"] = "1.0.4",
					["config"] = {
					},
					["sparkHidden"] = "NEVER",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["width"] = 200,
					["zoom"] = 0.3,
					["id"] = "[Priest] Vampiric Touch [Progress Bar]",
					["inverse"] = true,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locSpellName = GetSpellInfo(48160)\n\nlocal GetSpellHaste = function()\n    local defaultCastTime = 2.5\n    local modifiedCastTime = select(7, GetSpellInfo(48123)) / 1000\n    return 100 * (1 - modifiedCastTime/defaultCastTime)\nend\n\nlocal GetDuration = function()\n    local duration = 15\n    \n    if WA_GetUnitBuff('player', 15473) then\n        local haste = GetSpellHaste()\n        return duration * (1 - haste/100)\n    end\n    \n    return duration\nend\n\nlocal CreateState = function(a, destGUID, destName)\n    local duration = GetDuration()\n    \n    a[destGUID] = {\n        show = true,\n        changed = true,\n        autoHide = true,\n        progressType = 'timed',\n        duration = duration,\n        expirationTime = duration + GetTime(),\n        destName = destName,\n    }\n    return true\nend\n\naura_env['SPELL_AURA_APPLIED'] = function(...)\n    return CreateState(...)\nend\naura_env['SPELL_AURA_REFRESH'] = aura_env['SPELL_AURA_APPLIED']\n\naura_env['SPELL_AURA_REMOVED'] = function(a, destGUID)\n    if a[destGUID] then\n        a[destGUID].show = false\n        a[destGUID].changed = true\n        return true \n    end\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["adjustedMax"] = "",
				},
				["[Priest] Version Checker"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "CIWctqwXI",
					["xOffset"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/CIWctqwXI/5",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local requiredVersions = {\n    AddOns = {\n        ['MerfinPlus'] = '1.0',\n        ['MerfinUI']   = '7.0',\n    },\n    WeakAuras = {\n        ['[Merfin] !Core'] = '1.0.1'\n    }\n}\n\nlocal IsAddOnLoaded = IsAddOnLoaded \nlocal GetAddOnMetadata = GetAddOnMetadata\nlocal prefix = '|cffffff80' .. aura_env.id .. '|r '\nlocal WeakAuras = WeakAuras\n\nlocal GetAuraVersion = function(auraName)\n    if not auraName then return false end\n    local data = WeakAuras.GetData(auraName)\n    if not data then return 'NOT INSTALLED' end\n    return data.semver\nend\n\nlocal GetAddOnVersion = function(addonName)\n    if not (addonName and IsAddOnLoaded(addonName)) then return 'NOT LOADED' end\n    return GetAddOnMetadata(addonName, \"Version\")\nend\n\nlocal ColorizeName = function(name)\n    return \"|cffaaff00\" .. name .. \"|r\"\nend\n\nlocal IsUpToDate = function(v1, v2)\n    local function splitVersion(version)\n        local parts = {}\n        for part in version:gmatch(\"%d+\") do\n            table.insert(parts, tonumber(part))\n        end\n        return parts\n    end\n    \n    local v1Parts = splitVersion(v1)\n    local v2Parts = splitVersion(v2)\n    \n    local maxLength = math.max(#v1Parts, #v2Parts)\n    \n    for i = 1, maxLength do\n        local num1 = v1Parts[i] or 0\n        local num2 = v2Parts[i] or 0\n        \n        if num1 > num2 then\n            return true\n        elseif num1 < num2 then\n            return false\n        end\n    end\n    \n    return true\nend\n\nlocal OnInit = function()\n    \n    if WeakAuras.IsOptionsOpen() then\n        return\n    end\n    \n    local issues = {}\n    \n    for addonName, requiredVersion in pairs(requiredVersions.AddOns) do\n        local installedVersion = GetAddOnVersion(addonName)\n        if installedVersion == 'NOT LOADED' then\n            table.insert(issues, ColorizeName(addonName) .. \" is not loaded. Install version \" .. requiredVersion .. \" or later.\")\n        elseif not IsUpToDate(installedVersion, requiredVersion) then\n            table.insert(issues, ColorizeName(addonName) .. \" is outdated. Update to version \" .. requiredVersion .. \"+.\")\n        end\n    end\n    --[[\n    for auraName, requiredVersion in pairs(requiredVersions.WeakAuras) do\n        local installedVersion = GetAuraVersion(auraName)\n        if installedVersion == 'NOT INSTALLED' then\n            table.insert(issues, ColorizeName(auraName) .. \" is not installed. Install version \" .. requiredVersion .. \" or later.\")\n        elseif not IsUpToDate(installedVersion, requiredVersion) then\n            table.insert(issues, ColorizeName(auraName) .. \" is outdated. Update to version \" .. requiredVersion .. \"+.\")\n        end\n    end\n    ]]--\n    if #issues > 0 then\n        print(prefix .. \"|cFF00FF00Issues detected:|r\")\n        for _, issue in ipairs(issues) do\n            print(\" - \" .. issue)\n        end\n    end\nend\n\nWeakAuras.timer:ScheduleTimer(function() OnInit() end, 1)",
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
								["unit"] = "player",
								["custom_type"] = "status",
								["event"] = "Health",
								["use_unit"] = true,
								["customDuration"] = "",
								["spellIds"] = {
								},
								["custom"] = "",
								["events"] = "",
								["check"] = "event",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "\n\n",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_time_mod_rate"] = true,
					["displayText_format_p_time_legacy_floor"] = false,
					["selfPoint"] = "BOTTOM",
					["font"] = "Friz Quadrata TT",
					["version"] = 5,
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
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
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
					["wordWrap"] = "WordWrap",
					["regionType"] = "text",
					["internalVersion"] = 90,
					["fixedWidth"] = 200,
					["automaticWidth"] = "Auto",
					["yOffset"] = 0,
					["displayText"] = "",
					["displayText_format_p_time_precision"] = 1,
					["config"] = {
					},
					["authorOptions"] = {
					},
					["justify"] = "LEFT",
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Priest] Version Checker",
					["parent"] = "WOTLK Priest UI",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "GYLYv0)wUmI",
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
					["preferToUpdate"] = false,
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
					},
					["displayText_format_p_format"] = "timed",
				},
				["[Shadow] [CD] Dispersion"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Shadow] Major Cooldowns",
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["auranames"] = {
									"47585", -- [1]
								},
								["names"] = {
								},
								["type"] = "aura2",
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
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Dispersión",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 47585,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[107] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_never"] = false,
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
					["icon"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "",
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
					["uid"] = "FOuTnhET1eY",
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Dispersion",
					["xOffset"] = 0,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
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
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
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
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
				},
				["[Disc/Holy] Surge of Light"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_lines"] = 8,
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
									"33150", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["unit"] = "player",
								["unitExists"] = false,
								["spellIds"] = {
								},
								["useName"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 33,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[55] = true,
							},
						},
						["use_class_and_spec"] = true,
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["ingroup"] = {
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 257,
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
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_SurgeOfLight",
					["cooldownEdge"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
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
							["colorR"] = 1,
							["duration"] = "0.1",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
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
							["translateType"] = "straightTranslate",
							["scalex"] = 1,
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
							["duration"] = "0.2",
							["duration_type"] = "seconds",
						},
					},
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] Surge of Light",
					["semver"] = "1.0.4",
					["alpha"] = 0.9,
					["width"] = 37,
					["cooldownTextDisabled"] = true,
					["uid"] = "1Vwa3Fw(8FU",
					["inverse"] = false,
					["xOffset"] = 0,
					["parent"] = "[Disc/Holy] Top Panel",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["keepAspectRatio"] = true,
				},
				["[Shadow] Major Cooldowns"] = {
					["grow"] = "GRID",
					["controlledChildren"] = {
						"[Shadow] [CD] SW:D", -- [1]
						"[Shadow] [CD] Troll Racial", -- [2]
						"[Shadow] [CD] Shadowfiend", -- [3]
						"[Shadow] [CD] Inner Focus", -- [4]
						"[Shadow] [CD] Dispersion", -- [5]
						"[Shadow] [CD] Divine Hymn", -- [6]
						"[Shadow] [CD] Hymn of Hope", -- [7]
						"[Shadow] [CD] Fade", -- [8]
						"[Shadow] [CD] Psychic Horror", -- [9]
						"[Shadow] [CD] Psychic Scream", -- [10]
						"[Shadow] [CD] Fear Ward", -- [11]
						"[Shadow] [CD] BE Racial", -- [12]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Priest] Shadow",
					["preferToUpdate"] = false,
					["gridType"] = "HD",
					["yOffset"] = -397.9999013172135,
					["sortHybridTable"] = {
						["[Shadow] [CD] Psychic Scream"] = false,
						["[Shadow] [CD] Shadowfiend"] = false,
						["[Shadow] [CD] Hymn of Hope"] = false,
						["[Shadow] [CD] Divine Hymn"] = false,
						["[Shadow] [CD] Dispersion"] = false,
						["[Shadow] [CD] Inner Focus"] = false,
						["[Shadow] [CD] Fade"] = false,
						["[Shadow] [CD] Fear Ward"] = false,
						["[Shadow] [CD] Troll Racial"] = false,
						["[Shadow] [CD] BE Racial"] = false,
						["[Shadow] [CD] SW:D"] = false,
						["[Shadow] [CD] Psychic Horror"] = false,
					},
					["xOffset"] = 6.000114753787784,
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = 0,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["selfPoint"] = "TOP",
					["align"] = "LEFT",
					["growOn"] = "changed",
					["arcLength"] = 360,
					["desc"] = "",
					["stagger"] = 0,
					["useLimit"] = false,
					["version"] = 5,
					["subRegions"] = {
					},
					["source"] = "import",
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
					["internalVersion"] = 90,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 9,
					["alpha"] = 1,
					["sort"] = "none",
					["space"] = -1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["anchorPoint"] = "BOTTOM",
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] Major Cooldowns",
					["groupIcon"] = "Interface\\Icons\\Spell_Shadow_Shadowform",
					["gridWidth"] = 7,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["uid"] = "nRC6R4la3n(",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["rotation"] = 0,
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
				["[Shadow] [CD] Shadowfiend"] = {
					["iconSource"] = 2,
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Shadow] Major Cooldowns",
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
								["type"] = "combatlog",
								["spellId"] = 34433,
								["subeventSuffix"] = "_CAST_SUCCESS",
								["duration"] = "15",
								["event"] = "Combat Log",
								["names"] = {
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
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 34433,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Maligno de las Sombras",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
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
						["spellknown"] = 34433,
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
					},
					["displayIcon"] = "",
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
					["uid"] = "6O5I274xYFe",
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Shadowfiend",
					["xOffset"] = 0,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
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
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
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
					},
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
				},
				["[Shadow] [Debuff] DP"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
								["useName"] = true,
								["auranames"] = {
									"48299", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["type"] = "aura2",
								["spellIds"] = {
								},
								["unit"] = "target",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["matchesShowOn"] = "showAlways",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["events"] = "UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["unit"] = "player",
								["custom"] = "function(a, e, ...)\n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    return Merfin.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowThickness"] = 2,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = false,
							["glowType"] = "Pixel",
							["glowLength"] = 13,
							["type"] = "subglow",
							["glowXOffset"] = -1,
							["glowLines"] = 10,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_never"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["ingroup"] = {
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spellknown"] = 48300,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_lines"] = 8,
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 48300 }\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["authorOptions"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [Debuff] DP",
					["auto"] = true,
					["alpha"] = 0.9,
					["width"] = 45,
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
					["uid"] = "N5Iv4MleyzB",
					["inverse"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["parent"] = "[Shadow] Rotation Panel",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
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
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
										["checks"] = {
											{
												["trigger"] = 1,
												["variable"] = "buffed",
												["value"] = 0,
											}, -- [1]
											{
												["trigger"] = 2,
												["variable"] = "show",
												["value"] = 1,
											}, -- [2]
										},
									}, -- [3]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.glow",
								}, -- [1]
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "<=",
								["variable"] = "expirationTime",
								["value"] = "3",
							},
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
					["url"] = "https://wago.io/CIWctqwXI/5",
				},
				["[Disc/Holy] [CD] Holy Fire"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 48135,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Fuego Sagrado",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48135,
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Holy Fire",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "RZJyMKgJDkN",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Priest] Disc /Holy"] = {
					["controlledChildren"] = {
						"[Disc/Holy] Top Panel", -- [1]
						"[Disc/Holy] Major Cooldowns", -- [2]
						"[Disc/Holy] Minor Cooldowns", -- [3]
						"[Disc/Holy] Cursor", -- [4]
						"[Disc/Holy] Core", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["xOffset"] = -9.00027717348155,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Holy_Rapture",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["version"] = 5,
					["subRegions"] = {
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
					["selfPoint"] = "CENTER",
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Priest] Disc /Holy",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["uid"] = "3wORgbZdsTi",
					["config"] = {
					},
					["yOffset"] = 107.0000272865085,
					["borderInset"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "WOTLK Priest UI",
				},
				["[Disc/Holy] Buffs (General)"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["customText"] = "\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
								["showClones"] = true,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["useExactSpellId"] = true,
								["spellIds"] = {
								},
								["names"] = {
								},
								["auraspellids"] = {
									"57933", -- [1]
									"26297", -- [2]
								},
								["auranames"] = {
									"54516", -- [1]
									"32182", -- [2]
									"55213", -- [3]
									"10060", -- [4]
									"29166", -- [5]
									"59626", -- [6]
									"58984", -- [7]
								},
								["type"] = "aura2",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_format"] = "timed",
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 33,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 107,
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.1",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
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
							["translateType"] = "straightTranslate",
							["scalex"] = 1,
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
							["duration"] = "0.2",
							["duration_type"] = "seconds",
						},
					},
					["useAdjustededMax"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["source"] = "import",
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["adjustedMin"] = "",
					["icon"] = true,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 37,
					["alpha"] = 0.9,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] Buffs (General)",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["uid"] = "4MnERMkglLS",
					["inverse"] = false,
					["adjustedMax"] = "",
					["parent"] = "[Disc/Holy] Top Panel",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["[Disc/Holy] [CD] PoM"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["useGroup_count"] = true,
								["debuffType"] = "HELPFUL",
								["ownOnly"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "group",
								["spellIds"] = {
								},
								["auranames"] = {
									"48111", -- [1]
								},
								["group_count"] = "0",
								["subeventSuffix"] = "_CAST_START",
								["type"] = "aura2",
								["group_countOperator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 48113,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Rezo de alivio",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%1.p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_1.p_time_format"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_1.p_time_legacy_floor"] = false,
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_anchorYOffset"] = 0,
							["text_text_format_1.p_time_dynamic_threshold"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_1.p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["text_shadowXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.s",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_format"] = 0,
							["text_anchorYOffset"] = -1,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = false,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.s_format"] = "none",
						}, -- [4]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "%2.p",
							["text_text_format_2.p_time_format"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_2.p_time_precision"] = 1,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorXOffset"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_2.p_format"] = "timed",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_shadowXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_2.p_time_dynamic_threshold"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_2.p_time_legacy_floor"] = false,
						}, -- [5]
					},
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 28,
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48113,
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
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Major Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] PoM",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 38,
					["frameStrata"] = 1,
					["uid"] = "XLnZpmL73h3",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = true,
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
										0.50196078431373, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [2]
								{
									["value"] = true,
									["property"] = "sub.3.text_visible",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [4]
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 2,
								["variable"] = "onCooldown",
								["value"] = 1,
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
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.5.text_visible",
								}, -- [2]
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
						}, -- [5]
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
				["[Disc/Holy] [CD] Inner Focus"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["parent"] = "[Disc/Holy] Major Cooldowns",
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
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["auranames"] = {
									"14751", -- [1]
								},
								["names"] = {
								},
								["type"] = "aura2",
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
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 14751,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Enfoque interno",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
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
					["height"] = 35,
					["load"] = {
						["talent2"] = {
							["single"] = 8,
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[8] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["icon"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "",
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
					["uid"] = "xNG)Gi6Zlc8",
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Inner Focus",
					["xOffset"] = 0,
					["useCooldownModRate"] = true,
					["width"] = 38,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					},
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
				},
				["[Shadow] Misc"] = {
					["controlledChildren"] = {
						"[Shadow] Snapshot SWP", -- [1]
						"[Priest] Progress Bars", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["yOffset"] = -0.9995872830098733,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["version"] = 5,
					["subRegions"] = {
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
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] Misc",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "[Priest] Shadow",
					["config"] = {
					},
					["borderInset"] = 1,
					["groupIcon"] = "Interface\\Icons\\Spell_Shadow_Shadowform",
					["uid"] = "IxmGR8)lHDh",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
					},
				},
				["[Disc/Holy] [CD] Troll Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["auranames"] = {
									"26297", -- [1]
								},
								["names"] = {
								},
								["type"] = "aura2",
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
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Berserking",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 26297,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_format"] = "timed",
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
					["height"] = 35,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Troll",
						},
						["use_never"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
							},
						},
						["use_spellknown"] = false,
						["use_class_and_spec"] = false,
						["talent2"] = {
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
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["uid"] = "TAJQm6P5hdp",
					["cooldownEdge"] = false,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Troll Racial",
					["cooldownTextDisabled"] = true,
					["alpha"] = 0.9,
					["width"] = 38,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["parent"] = "[Disc/Holy] Major Cooldowns",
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
					},
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
				},
				["[Shadow] Buffs (General)"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["customText"] = "\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
								["showClones"] = true,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["useExactSpellId"] = true,
								["spellIds"] = {
								},
								["names"] = {
								},
								["auraspellids"] = {
									"57933", -- [1]
								},
								["auranames"] = {
									"54516", -- [1]
									"32182", -- [2]
									"55213", -- [3]
									"10060", -- [4]
									"29166", -- [5]
									"59626", -- [6]
									"58984", -- [7]
								},
								["type"] = "aura2",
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
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 33,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_class_and_spec"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.1",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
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
							["translateType"] = "straightTranslate",
							["scalex"] = 1,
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
							["duration"] = "0.2",
							["duration_type"] = "seconds",
						},
					},
					["useAdjustededMax"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["source"] = "import",
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["adjustedMin"] = "",
					["icon"] = true,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 37,
					["alpha"] = 0.9,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "[Shadow] Buffs (General)",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["uid"] = "v0y31HSaAvj",
					["inverse"] = false,
					["adjustedMax"] = "",
					["parent"] = "[Shadow] Top Panel",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["[Disc/Holy] [CD] BE Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Torrente Arcano",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 28730,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "BloodElf",
						},
						["use_never"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Horde"] = true,
								["Alliance"] = true,
							},
						},
						["use_spellknown"] = false,
						["use_class_and_spec"] = false,
						["talent2"] = {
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
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Major Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] BE Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 38,
					["frameStrata"] = 1,
					["uid"] = "4DX4DlNtIBf",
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
				["[Shadow] [CD] Dwarf Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Forma de piedra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20594,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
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
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_never"] = false,
						["use_class"] = true,
						["race"] = {
							["single"] = "Dwarf",
						},
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_vehicleUi"] = false,
						["use_spellknown"] = false,
						["use_class_and_spec"] = true,
						["talent2"] = {
						},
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Shadow] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Dwarf Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "OXG0gQcB)ZJ",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Disc/Holy] [CD] Undead Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Voluntad de los Renegados",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 7744,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Scourge",
						},
						["use_never"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
						["use_spellknown"] = false,
						["use_class_and_spec"] = false,
						["talent2"] = {
							["multi"] = {
								[66] = true,
							},
						},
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Undead Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "vR8pEId5HOF",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Disc/Holy] [CD] Mind Blast"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 48127,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Explosión mental",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 48127,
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Mind Blast",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "lwI(VxMAwmI",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Disc/Holy] [CD] Gnome Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Escape Artist",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20589,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
					["selfPoint"] = "CENTER",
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Gnome",
						},
						["use_never"] = false,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
							},
						},
						["use_spellknown"] = false,
						["use_class_and_spec"] = false,
						["talent2"] = {
							["multi"] = {
								[66] = true,
							},
						},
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "[Disc/Holy] Minor Cooldowns",
					["zoom"] = 0.3,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Gnome Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "IMpJzRBK98z",
					["inverse"] = true,
					["adjustedMax"] = "",
					["icon"] = true,
					["conditions"] = {
					},
					["cooldown"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
				},
				["[Disc/Holy] [CD] Human Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 17928,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["use_unit"] = true,
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = "Sálvese quien pueda",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 59752,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["use_race"] = true,
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Human",
						},
						["use_never"] = false,
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
							},
						},
						["use_spellknown"] = false,
						["use_class_and_spec"] = false,
						["talent2"] = {
							["multi"] = {
								[66] = true,
							},
						},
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Human Racial",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "PuwGFb)5CJh",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Shadow] [CD] Psychic Horror"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 64044,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Horror psíquico",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["anchorYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
						},
						["class_and_spec"] = {
							["single"] = 258,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[103] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_never"] = false,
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
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Shadow] Major Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Shadow] [CD] Psychic Horror",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "M2fUsiJmdxA",
					["inverse"] = false,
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
								{
									["value"] = true,
									["property"] = "inverse",
								}, -- [2]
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
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
				},
				["[Disc/Holy] [CD] Fear Ward"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 6346,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Resguardo de miedo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 6346,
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Fear Ward",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "Xt8vC8CkDtN",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Disc/Holy] [CD] Divine Hymn"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 64843,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Himno divino",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 37,
					["load"] = {
						["talent2"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["faction"] = {
						},
						["use_class_and_spec"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 64843,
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
							["colorR"] = 1,
							["scalex"] = 1.1,
							["alphaType"] = "straight",
							["colorB"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_scale"] = true,
							["use_alpha"] = true,
							["duration"] = "0.2",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "custom",
							["scaley"] = 1.1,
							["alpha"] = 0.5,
							["colorType"] = "straightColor",
							["y"] = 0,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_color"] = false,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorA"] = 1,
						},
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["authorOptions"] = {
					},
					["keepAspectRatio"] = true,
					["xOffset"] = 0,
					["cooldownTextDisabled"] = true,
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["parent"] = "[Disc/Holy] Minor Cooldowns",
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Divine Hymn",
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["uid"] = "g0iFWJ8JMDq",
					["inverse"] = true,
					["adjustedMax"] = "",
					["cooldownEdge"] = false,
					["conditions"] = {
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
				["[Disc/Holy] Spirit Tap"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["customText"] = "\n\n",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
									"15271", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["useName"] = true,
								["names"] = {
								},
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOMLEFT",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_format"] = "timed",
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 33,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["multi"] = {
								[257] = true,
								[256] = true,
							},
						},
						["talent"] = {
							["single"] = 107,
							["multi"] = {
								[81] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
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
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.1",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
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
							["translateType"] = "straightTranslate",
							["scalex"] = 1,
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
							["duration"] = "0.2",
							["duration_type"] = "seconds",
						},
					},
					["useAdjustededMax"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["source"] = "import",
					["displayIcon"] = "",
					["keepAspectRatio"] = true,
					["adjustedMin"] = "",
					["icon"] = true,
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Life Tap Buff",
					["regionType"] = "icon",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["width"] = 37,
					["alpha"] = 0.9,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.4",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] Spirit Tap",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["uid"] = "42OUsqyDBBW",
					["inverse"] = false,
					["adjustedMax"] = "",
					["parent"] = "[Disc/Holy] Top Panel",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "1",
								["variable"] = "stacks",
							},
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
				["[Disc/Holy] Cursor"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Disc/Holy] Surge of Light [Cursor]", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Holy_Rapture",
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["useLimit"] = false,
					["align"] = "CENTER",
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
					["selfPoint"] = "LEFT",
					["stagger"] = 0,
					["anchorPoint"] = "CENTER",
					["version"] = 5,
					["subRegions"] = {
					},
					["rotation"] = 0,
					["yOffset"] = 0,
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
					["parent"] = "[Priest] Disc /Holy",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["borderInset"] = 1,
					["source"] = "import",
					["uid"] = "4rMk0QWwuOJ",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["sort"] = "none",
					["alpha"] = 1,
					["regionType"] = "dynamicgroup",
					["animate"] = false,
					["constantFactor"] = "RADIUS",
					["grow"] = "RIGHT",
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] Cursor",
					["gridWidth"] = 5,
					["frameStrata"] = 1,
					["anchorFrameType"] = "MOUSE",
					["xOffset"] = 10,
					["config"] = {
					},
					["sortHybridTable"] = {
						["[Disc/Holy] Surge of Light [Cursor]"] = false,
					},
					["fullCircle"] = true,
					["internalVersion"] = 90,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["space"] = 5,
				},
				["[Disc/Holy] Surge of Light [Cursor]"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/CIWctqwXI/5",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								0.97254901960784, -- [1]
								0.9843137254902, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glow_action"] = "show",
							["do_glow"] = false,
							["glow_frame_type"] = "FRAMESELECTOR",
							["glow_length"] = 5,
							["glow_frame"] = "",
							["use_glow_color"] = false,
							["glow_type"] = "ACShine",
							["do_custom"] = false,
							["glow_lines"] = 8,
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
									"33150", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["unit"] = "player",
								["unitExists"] = false,
								["spellIds"] = {
								},
								["useName"] = true,
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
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
					},
					["height"] = 25,
					["load"] = {
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[55] = true,
							},
						},
						["use_class_and_spec"] = true,
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["ingroup"] = {
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class_and_spec"] = {
							["single"] = 257,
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
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_SurgeOfLight",
					["cooldownEdge"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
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
					["anchorFrameType"] = "MOUSE",
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] Surge of Light [Cursor]",
					["semver"] = "1.0.4",
					["alpha"] = 0.9,
					["width"] = 25,
					["cooldownTextDisabled"] = true,
					["uid"] = "0SyTz1fXKYa",
					["inverse"] = false,
					["xOffset"] = 0,
					["parent"] = "[Disc/Holy] Cursor",
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["variable"] = "buffed",
								["value"] = 0,
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["keepAspectRatio"] = true,
				},
				["[Disc/Holy] Core"] = {
					["controlledChildren"] = {
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "CIWctqwXI",
					["xOffset"] = 0,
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
					["url"] = "https://wago.io/CIWctqwXI/5",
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
					["version"] = 5,
					["subRegions"] = {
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
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] Core",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "[Priest] Disc /Holy",
					["config"] = {
					},
					["borderInset"] = 1,
					["groupIcon"] = "Interface\\Icons\\Spell_Holy_Rapture",
					["uid"] = "9LAr2HxHNrk",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
					},
				},
				["[Disc/Holy] [CD] Lightwell"] = {
					["iconSource"] = -1,
					["wagoID"] = "CIWctqwXI",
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
					["url"] = "https://wago.io/CIWctqwXI/5",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["unevent"] = "auto",
								["spellName"] = 724,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Lightwell",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["subeventSuffix"] = "_CAST_START",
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
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[58] = true,
							},
						},
						["use_class_and_spec"] = true,
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["faction"] = {
						},
						["class_and_spec"] = {
							["single"] = 257,
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 34433,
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
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_SummonLightwell",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["uid"] = "iu0dLibDrVw",
					["cooldownEdge"] = false,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["zoom"] = 0.3,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Disc/Holy] [CD] Lightwell",
					["cooldownTextDisabled"] = true,
					["alpha"] = 0.9,
					["width"] = 38,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["authorOptions"] = {
					},
					["parent"] = "[Disc/Holy] Major Cooldowns",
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
					},
					["cooldown"] = true,
					["selfPoint"] = "CENTER",
				},
			},
			["name"] = "WOTLK Priest UI",
			["desc"] = "The WeakAura works with MerfinUI, which requires a few WeakAuras and addons to be installed. You can visit https://discord.gg/merfin to ask any questions related to this UI, addons, or WeakAuras for 3.3.5 in general",
		},
		["kind"] = "aura",
		["stamp"] = "1797824601-6",
		["catName"] = "WotLK Classpacks",
})
