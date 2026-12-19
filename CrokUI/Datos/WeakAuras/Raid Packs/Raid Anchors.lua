-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Raid Packs/Raid Anchors.lua",
		["cat"] = "raidpacks",
		["entry"] = {
			["displays"] = {
				["[Anchor] Pre-warning"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "5",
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
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.5019607843137255, -- [1]
						0.5019607843137255, -- [2]
						1, -- [3]
						0.800000011920929, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = false,
						["zoneIds"] = "",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = true,
					["regionType"] = "aurabar",
					["texture"] = "MerfinMainDark",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Druid_Cyclone",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
					["parent"] = "[Anchor] Pre-warnings",
					["adjustedMin"] = "0",
					["sparkRotationMode"] = "AUTO",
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
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 2 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true, \n                    index          = i,\n            })\n        end\n    end\nend",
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
					["version"] = 43,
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
								0.800000011920929, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "|cffb5b5b5Anchor|r Pre-warn",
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
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_shadowYOffset"] = 0,
							["text_text_format_index_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_name_format"] = "none",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_fontType"] = "OUTLINE",
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_n_format"] = "none",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 16,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
					},
					["height"] = 25,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = true,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["icon_side"] = "LEFT",
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["uid"] = "0e9mRpxyqva",
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["icon"] = true,
					["xOffset"] = 0,
					["semver"] = "2.0.31",
					["id"] = "[Anchor] Pre-warning",
					["sparkHidden"] = "NEVER",
					["exrtLastSync"] = 1750112497,
					["frameStrata"] = 1,
					["width"] = 200,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["inverse"] = true,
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
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
				["[Anchor] Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Anchor] Progress Bar", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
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
					["align"] = "CENTER",
					["rotation"] = 0,
					["xOffset"] = 0,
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
					["gridType"] = "RD",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "DOWN",
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["borderInset"] = 1,
					["sortHybridTable"] = {
						["[Anchor] Progress Bar"] = false,
					},
					["frameStrata"] = 1,
					["gridWidth"] = 5,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "[Anchor] Bars",
					["selfPoint"] = "TOP",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = -1,
					["uid"] = "zJB797Cn2Ux",
					["regionType"] = "dynamicgroup",
					["stagger"] = 0,
					["parent"] = "Crok: Raid Anchors",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 210,
				},
				["[Anchor] Big Warning"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "-NQSiwrk8",
					["authorOptions"] = {
					},
					["displayText"] = "|cffb5b5b5ANCHOR|r BIG WARNING",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\sonar.ogg",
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
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 1 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true, \n                    destName       = WeakAuras.me,\n                    index          = i,\n            })\n        end\n    end\nend",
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
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "0.4",
							["colorA"] = 1,
							["colorG"] = 0.7490196228027301,
							["use_translate"] = false,
							["colorB"] = 0.7490196228027301,
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 2,
							["easeType"] = "easeOutIn",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["use_color"] = true,
							["alpha"] = 0,
							["colorType"] = "pulseColor",
							["y"] = 0,
							["x"] = 100,
							["translateType"] = "straightTranslate",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scaley"] = 1,
							["preset"] = "bounce",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["font"] = "Merfin Raid Font",
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "172, 173",
					},
					["color"] = {
						1, -- [1]
						0.25098040699959, -- [2]
						0.25098040699959, -- [3]
						1, -- [4]
					},
					["fontSize"] = 25,
					["source"] = "import",
					["displayText_format_n_format"] = "none",
					["shadowXOffset"] = 1,
					["xOffset"] = 0,
					["conditions"] = {
						{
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
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["url"] = "",
					["regionType"] = "text",
					["displayText_format_p_time_mod_rate"] = true,
					["config"] = {
					},
					["exrtLastSync"] = 1750112497,
					["displayText_format_p_time_precision"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["parent"] = "[Anchor] Big Warnings",
					["wordWrap"] = "WordWrap",
					["justify"] = "LEFT",
					["semver"] = "2.0.31",
					["tocversion"] = 30300,
					["id"] = "[Anchor] Big Warning",
					["internalVersion"] = 90,
					["frameStrata"] = 1,
					["displayText_format_index_format"] = "none",
					["preferToUpdate"] = false,
					["uid"] = "LMVlP9381so",
					["selfPoint"] = "BOTTOM",
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
				["[Anchor] Little Bar"] = {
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
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0, -- [1]
						0.50196081399918, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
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
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "MerfinMainDark",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Druid_Cyclone",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
					["parent"] = "[Anchor] Little Bars",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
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
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 2 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true, \n                    index          = i,\n            })\n        end\n    end\nend",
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
					["version"] = 43,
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
							["text_text"] = "|cffb5b5b5Anchor|r Little Bar %index",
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
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_index_format"] = "none",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_n_format"] = "none",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
					},
					["height"] = 25,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["icon_side"] = "LEFT",
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["uid"] = "IsYEhM117pC",
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["icon"] = true,
					["xOffset"] = 0,
					["semver"] = "2.0.31",
					["id"] = "[Anchor] Little Bar",
					["sparkHidden"] = "NEVER",
					["exrtLastSync"] = 1750112497,
					["frameStrata"] = 1,
					["width"] = 230,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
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
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
				["[Anchor] Tank Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Anchor] Tank Icon 1", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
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
					["align"] = "CENTER",
					["rotation"] = 0,
					["xOffset"] = 327.9995037821905,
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
					["gridType"] = "RD",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "RIGHT",
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["borderInset"] = 1,
					["sortHybridTable"] = {
						["[Anchor] Tank Icon 1"] = false,
					},
					["frameStrata"] = 1,
					["gridWidth"] = 5,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "[Anchor] Tank Icons",
					["selfPoint"] = "LEFT",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = 2,
					["uid"] = "T90W8h1pZYO",
					["regionType"] = "dynamicgroup",
					["stagger"] = 0,
					["parent"] = "Crok: Raid Anchors",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = -70.00003159490461,
				},
				["[Anchor] Little Warning"] = {
					["outline"] = "OUTLINE",
					["displayText_format_n_color"] = "class",
					["authorOptions"] = {
					},
					["displayText"] = "|cffb5b5b5Anchor|r Little Warning: %destName",
					["shadowYOffset"] = 0,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["xOffset"] = 0,
					["displayText_format_n_abbreviate_max"] = 8,
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\sonar.ogg",
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
						},
					},
					["displayText_format_destName_abbreviate"] = false,
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["conditions"] = {
						{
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
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["wordWrap"] = "WordWrap",
					["wagoID"] = "-NQSiwrk8",
					["url"] = "",
					["displayText_format_destName_pad_max"] = 8,
					["config"] = {
					},
					["displayText_format_p_time_mod_rate"] = true,
					["font"] = "Merfin Raid Font",
					["version"] = 43,
					["displayText_format_destName_realm_name"] = "never",
					["displayText_format_index_format"] = "none",
					["selfPoint"] = "BOTTOM",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "172, 173",
					},
					["displayText_format_destName_pad_mode"] = "left",
					["displayText_format_destName_pad"] = false,
					["displayText_format_destName_format"] = "Unit",
					["displayText_format_n_realm_name"] = "never",
					["displayText_format_n_format"] = "none",
					["shadowXOffset"] = 0,
					["displayText_format_destName_color"] = "class",
					["parent"] = "[Anchor] Little Warnings",
					["justify"] = "LEFT",
					["regionType"] = "text",
					["animation"] = {
						["start"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.7490196228027301,
							["use_translate"] = false,
							["colorB"] = 0.7490196228027301,
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 2,
							["easeType"] = "easeOutIn",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["use_color"] = true,
							["alpha"] = 0,
							["colorType"] = "pulseColor",
							["y"] = 0,
							["x"] = 100,
							["translateType"] = "straightTranslate",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["scaley"] = 1,
							["preset"] = "bounce",
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["fontSize"] = 17,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["anchorFrameParent"] = false,
					["preferToUpdate"] = false,
					["displayText_format_p_time_precision"] = 1,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["internalVersion"] = 90,
					["exrtLastSync"] = 1750112497,
					["semver"] = "2.0.31",
					["tocversion"] = 30300,
					["id"] = "[Anchor] Little Warning",
					["source"] = "import",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["uid"] = "hHr5hhUg5(h",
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
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 3 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true, \n                    destName       = WeakAuras.me,\n                    index          = i,\n            })\n        end\n    end\nend",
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
					["displayText_format_n_abbreviate"] = false,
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
					["displayText_format_destName_abbreviate_max"] = 8,
				},
				["[Anchor] Big Icon"] = {
					["iconSource"] = -1,
					["wagoID"] = "-NQSiwrk8",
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
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 2 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true, \n            })\n        end\n    end\nend",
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
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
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
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 29,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "|cffb5b5b5Anchor|r\\nBig Icon",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								0.50196081399918, -- [2]
								0.50196081399918, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -1,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 80,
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
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["exrtLastSync"] = 1750112497,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["url"] = "",
					["zoom"] = 0.3,
					["semver"] = "2.0.31",
					["tocversion"] = 30300,
					["id"] = "[Anchor] Big Icon",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["width"] = 80,
					["preferToUpdate"] = false,
					["uid"] = "pUHJ6QMzFcF",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Anchor] Big Icons",
					["displayIcon"] = "Interface\\Icons\\Ability_Creature_Disease_02",
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[Anchor] Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Anchor] Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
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
					["align"] = "CENTER",
					["rotation"] = 0,
					["xOffset"] = -274.9998790229735,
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
					["gridType"] = "RD",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "LEFT",
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 3,
					["borderInset"] = 1,
					["sortHybridTable"] = {
						["[Anchor] Icon"] = false,
					},
					["frameStrata"] = 1,
					["gridWidth"] = 5,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "[Anchor] Icons",
					["selfPoint"] = "RIGHT",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = 5,
					["uid"] = "oyOeYfWWe5I",
					["regionType"] = "dynamicgroup",
					["stagger"] = 0,
					["parent"] = "Crok: Raid Anchors",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 57.9999421443955,
				},
				["[Anchor] Icon"] = {
					["iconSource"] = -1,
					["wagoID"] = "-NQSiwrk8",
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
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 3 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true, \n            })\n        end\n    end\nend",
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
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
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
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_text_format_p223_format"] = "none",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 21,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "|cffb5b5b5Anchor|r\\nIcon",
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -1,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 60,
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
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["exrtLastSync"] = 1750112497,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["url"] = "",
					["zoom"] = 0.3,
					["semver"] = "2.0.31",
					["tocversion"] = 30300,
					["id"] = "[Anchor] Icon",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["width"] = 60,
					["preferToUpdate"] = false,
					["uid"] = "CNtNL9q2WTg",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Anchor] Icons",
					["displayIcon"] = "Interface\\Icons\\Ability_Druid_Typhoon",
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[Anchor] Big Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Anchor] Big Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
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
					["align"] = "CENTER",
					["rotation"] = 0,
					["xOffset"] = 321.9995991140022,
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
					["gridType"] = "RD",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "RIGHT",
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 2,
					["borderInset"] = 1,
					["sortHybridTable"] = {
						["[Anchor] Big Icon"] = false,
					},
					["frameStrata"] = 1,
					["gridWidth"] = 5,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "[Anchor] Big Icons",
					["selfPoint"] = "LEFT",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = 5,
					["uid"] = "PoBWDtyy(8F",
					["regionType"] = "dynamicgroup",
					["stagger"] = 0,
					["parent"] = "Crok: Raid Anchors",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 57.99987211586222,
				},
				["[Anchor] List"] = {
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
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0, -- [1]
						0.43921571969986, -- [2]
						0.8666667342186, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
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
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "MerfinMainDark",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_DestructiveSoul",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
					["parent"] = "[Anchor] Lists",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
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
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 3 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true, \n                    destName       = WeakAuras.me,\n                    index          = i,\n            })\n        end\n    end\nend",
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
					["version"] = 43,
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
							["text_text"] = "|cffb5b5b5Anchor|r %destName",
							["text_text_format_destName_pad_max"] = 8,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_destName_format"] = "Unit",
							["rotateText"] = "NONE",
							["text_text_format_n_color"] = "class",
							["text_text_format_n_realm_name"] = "never",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_destName_realm_name"] = "never",
							["text_shadowYOffset"] = 0,
							["text_text_format_destName_abbreviate_max"] = 9,
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_destName_color"] = "class",
							["text_text_format_n_format"] = "Unit",
							["text_text_format_destName_pad_mode"] = "left",
							["text_text_format_n_pad"] = false,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "Merfin Raid Font",
							["text_wordWrap"] = "WordWrap",
							["text_text_format_destName_abbreviate"] = true,
							["text_visible"] = true,
							["text_text_format_destName_pad"] = false,
							["text_text_format_n_abbreviate_max"] = 8,
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_n_pad_max"] = 8,
							["text_text_format_n_pad_mode"] = "left",
							["text_text_format_n_abbreviate"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_n_format"] = "none",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
					},
					["height"] = 22,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["icon_side"] = "LEFT",
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["uid"] = "h2ZA(BKlaLA",
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["icon"] = true,
					["xOffset"] = 0,
					["semver"] = "2.0.31",
					["id"] = "[Anchor] List",
					["sparkHidden"] = "NEVER",
					["exrtLastSync"] = 1750112497,
					["frameStrata"] = 1,
					["width"] = 175,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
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
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
				["Crok: Raid Anchors"] = {
					["controlledChildren"] = {
						"[Anchor] Icons", -- [1]
						"[Anchor] Big Icons", -- [2]
						"[Anchor] Bars", -- [3]
						"[Anchor] Little Bars", -- [4]
						"[Anchor] Big Warnings", -- [5]
						"[Anchor] Little Warnings", -- [6]
						"[Anchor] Pre-warnings", -- [7]
						"[Anchor] Tank Icons", -- [8]
						"[Anchor] Lists", -- [9]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\INV_MISC_HOOK_01",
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
					["tocversion"] = 30300,
					["id"] = "Crok: Raid Anchors",
					["xOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["borderInset"] = 1,
					["uid"] = "lLGqaDxuPaV",
					["frameStrata"] = 1,
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["[Anchor] Progress Bar"] = {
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
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0, -- [1]
						0.50196081399918, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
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
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "MerfinMainDark",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Druid_Cyclone",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
					["parent"] = "[Anchor] Bars",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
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
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 2 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true, \n                    index          = i,\n            })\n        end\n    end\nend",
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
					["version"] = 43,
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
							["text_text"] = "|cffb5b5b5Anchor|r Progress Bar %index",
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
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_index_format"] = "none",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_n_format"] = "none",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["icon_side"] = "LEFT",
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["uid"] = "9zW)QPhLL29",
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["icon"] = true,
					["xOffset"] = 0,
					["semver"] = "2.0.31",
					["id"] = "[Anchor] Progress Bar",
					["sparkHidden"] = "NEVER",
					["exrtLastSync"] = 1750112497,
					["frameStrata"] = 1,
					["width"] = 330,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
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
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["zoom"] = 0.3,
				},
				["[Anchor] Little Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Anchor] Little Bar", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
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
					["align"] = "CENTER",
					["rotation"] = 0,
					["xOffset"] = 0,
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
					["gridType"] = "RD",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "DOWN",
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["borderInset"] = 1,
					["sortHybridTable"] = {
						["[Anchor] Little Bar"] = false,
					},
					["frameStrata"] = 1,
					["gridWidth"] = 5,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "[Anchor] Little Bars",
					["selfPoint"] = "TOP",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = -1,
					["uid"] = "NE4Ouse2pra",
					["regionType"] = "dynamicgroup",
					["stagger"] = 0,
					["parent"] = "Crok: Raid Anchors",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 350,
				},
				["[Anchor] Big Warnings"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Anchor] Big Warning", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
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
					["align"] = "CENTER",
					["rotation"] = 0,
					["xOffset"] = 0,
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
					["gridType"] = "RD",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "DOWN",
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["borderInset"] = 1,
					["sortHybridTable"] = {
						["[Anchor] Big Warning"] = false,
					},
					["frameStrata"] = 1,
					["gridWidth"] = 5,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "[Anchor] Big Warnings",
					["selfPoint"] = "TOP",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = 2,
					["uid"] = "qXLKtMgEy48",
					["regionType"] = "dynamicgroup",
					["stagger"] = 0,
					["parent"] = "Crok: Raid Anchors",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 110,
				},
				["[Anchor] Pre-warnings"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Anchor] Pre-warning", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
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
					["align"] = "CENTER",
					["rotation"] = 0,
					["xOffset"] = 0,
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
					["gridType"] = "RD",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "DOWN",
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["borderInset"] = 1,
					["sortHybridTable"] = {
						["[Anchor] Pre-warning"] = false,
					},
					["frameStrata"] = 1,
					["gridWidth"] = 5,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "[Anchor] Pre-warnings",
					["selfPoint"] = "TOP",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = -1,
					["uid"] = "BVOXUVuWLle",
					["regionType"] = "dynamicgroup",
					["stagger"] = 0,
					["parent"] = "Crok: Raid Anchors",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = -60,
				},
				["[Anchor] Little Warnings"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Anchor] Little Warning", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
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
					["align"] = "CENTER",
					["rotation"] = 0,
					["xOffset"] = 0,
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
					["gridType"] = "RD",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "DOWN",
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["borderInset"] = 1,
					["sortHybridTable"] = {
						["[Anchor] Little Warning"] = false,
					},
					["frameStrata"] = 1,
					["gridWidth"] = 5,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "[Anchor] Little Warnings",
					["selfPoint"] = "TOP",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = 2,
					["uid"] = "WZklYAmMT4Q",
					["regionType"] = "dynamicgroup",
					["stagger"] = 0,
					["parent"] = "Crok: Raid Anchors",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 290,
				},
				["[Anchor] Lists"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Anchor] List", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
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
					["align"] = "CENTER",
					["rotation"] = 0,
					["xOffset"] = -585.9997462833417,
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
					["gridType"] = "RD",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "DOWN",
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["borderInset"] = 1,
					["sortHybridTable"] = {
						["[Anchor] List"] = false,
					},
					["frameStrata"] = 1,
					["gridWidth"] = 5,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "[Anchor] Lists",
					["selfPoint"] = "TOP",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = -1,
					["uid"] = "SRCs)DX2RAP",
					["regionType"] = "dynamicgroup",
					["stagger"] = 0,
					["parent"] = "Crok: Raid Anchors",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 85.99987074811736,
				},
				["[Anchor] Tank Icon 1"] = {
					["iconSource"] = -1,
					["wagoID"] = "-NQSiwrk8",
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
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 3 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true, \n                    destName       = WeakAuras.me,\n                    index          = i,\n            })\n        end\n    end\nend",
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
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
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
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 25,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%destName",
							["text_text_format_destName_pad_max"] = 8,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_destName_decimal_precision"] = 1,
							["text_fixedWidth"] = 64,
							["text_text_format_destName_format"] = "Unit",
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_destName_realm_name"] = "never",
							["text_shadowYOffset"] = 0,
							["text_text_format_destName_abbreviate_max"] = 8,
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_destName_color"] = "class",
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_destName_pad_mode"] = "left",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.unitName_abbreviate_max"] = 5,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_destName_pad"] = false,
							["text_font"] = "Merfin Raid Font",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 4,
							["text_text_format_p_format"] = "timed",
							["text_text_format_destName_abbreviate"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
							["anchor_point"] = "INNER_TOP",
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 60,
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
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["exrtLastSync"] = 1750112497,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["url"] = "",
					["zoom"] = 0.3,
					["semver"] = "2.0.31",
					["tocversion"] = 30300,
					["id"] = "[Anchor] Tank Icon 1",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["width"] = 60,
					["preferToUpdate"] = false,
					["uid"] = "(bSOAjbZ28U",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Anchor] Tank Icons",
					["displayIcon"] = "Interface\\Icons\\INV_Shield_06",
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
			},
			["root"] = "Crok: Raid Anchors",
			["name"] = "Raid Anchors",
			["icon"] = "Bandas\\anchors",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "Raid Packs",
})
