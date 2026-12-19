-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Classpacks/Brujo.lua",
		["cat"] = "classpacks",
		["entry"] = {
			["displays"] = {
				["Crok: Warlock"] = {
					["controlledChildren"] = {
						"Warlock: Defensives", -- [1]
						"Warlock: Top Panel", -- [2]
						"Warlock: Resource Bars", -- [3]
						"Warlock: Main Panel", -- [4]
						"Warlock: Focus Debuffs", -- [5]
						"Warlock: Minor Cooldowns", -- [6]
						"Warlock: Pet", -- [7]
						"Warlock: Textures", -- [8]
						"Warlock: Tick Text", -- [9]
						"Warlock: Cast Bar", -- [10]
						"Warlock: Corruption Snapshots", -- [11]
						"Warlock: Drain Soul Recast", -- [12]
						"Warlock: Demonic Pact Backend", -- [13]
						"Warlock: Autostretch", -- [14]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\class_warlock.tga",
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
					["version"] = 8,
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Crok: Warlock",
					["xOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["borderInset"] = 1,
					["uid"] = "N39QXJ7hVuN",
					["frameStrata"] = 1,
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Warlock: Fellhunter: Devour Magic"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["spellName"] = 48011,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Devour Magic",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 30,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 48011,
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
					["parent"] = "Warlock: Pet",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Fellhunter: Devour Magic",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 37,
					["cooldownTextDisabled"] = true,
					["uid"] = "jfAi82VWHA9",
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
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: Buffs (Items)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
									"54758", -- [1]
									"60480", -- [2]
									"60064", -- [3]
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = false,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [2]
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Buffs (Items)",
					["parent"] = "Warlock: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "q3iHPmdYLMw",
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
				["Warlock: CD: Undead Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 7744,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Will of the Forsaken",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_race"] = true,
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Scourge",
						},
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Warlock: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Undead Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "fdPd2rASxFw",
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
				["Warlock: Backdraft"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"54276", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[102] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = false,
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Backdraft",
					["parent"] = "Warlock: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "pNgR1d7Mz(S",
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
				["Warlock: Corruption Snapshots"] = {
					["controlledChildren"] = {
						"Warlock: Corruption Snapshot", -- [1]
						"Warlock: Corruption Apply Animation", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Shadow_AbominationExplosion",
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
					["version"] = 8,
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Corruption Snapshots",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["uid"] = "vWWus38iBpt",
					["frameStrata"] = 1,
					["parent"] = "Crok: Warlock",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Warlock: CD: Sacrifice"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 27273,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Sacrifice",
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
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["colorB"] = 1,
							["use_alpha"] = true,
							["duration_type"] = "seconds",
							["scaleType"] = "straightScale",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["type"] = "none",
							["use_color"] = false,
							["alpha"] = 0.5,
							["scaley"] = 1.1,
							["y"] = 0,
							["colorType"] = "straightColor",
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["x"] = 0,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    return r1 + (progress * (r2 - r1)), g1 + (progress * (g2 - g1)), b1 + (progress * (b2 - b1)), a1 + (progress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["use_scale"] = true,
							["scalex"] = 1.1,
						},
					},
					["desaturate"] = true,
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[96] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 19441,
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
					["parent"] = "Warlock: Defensives",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Sacrifice",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "bX19qN1u1fa",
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
				["Warlock: Debuff: Haunt"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "update",
					["cooldownEdge"] = false,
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
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_lines"] = 8,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local select, GetSpellInfo, GetNetStats = select, GetSpellInfo, GetNetStats\n\naura_env.time = 0\n\naura_env.GetCastingSpeed = function()\n    return select(7, GetSpellInfo(59164)) / 1000\nend\n\naura_env.GetPingTime = function()\n    return select(3, GetNetStats()) / 1000\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48181", -- [1]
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
								["type"] = "spell",
								["use_genericShowOn"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Haunt",
								["use_spellName"] = true,
								["debuffType"] = "HELPFUL",
								["genericShowOn"] = "showAlways",
								["use_track"] = true,
								["spellName"] = 59164,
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 13,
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
							["glowType"] = "Proc",
							["glowXOffset"] = -1,
							["glowLines"] = 10,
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
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOPRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								0.90980392156863, -- [1]
								0.90980392156863, -- [2]
								0.90980392156863, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -1,
							["text_text_format_c_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
							["anchor_point"] = "OUTER_TOPRIGHT",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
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
						}, -- [6]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[28] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["zoneIds"] = "",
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
									["value"] = {
										0.4, -- [1]
										0.4, -- [2]
										0.4, -- [3]
										1, -- [4]
									},
									["property"] = "color",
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
									["property"] = "sub.3.glow",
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
										["trigger"] = 2,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "buffed",
										["value"] = 0,
									}, -- [3]
									{
										["trigger"] = -1,
										["variable"] = "attackabletarget",
										["value"] = 1,
									}, -- [4]
								},
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.6.text_visible",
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
					["customText"] = "function()\n    local _, max = WeakAuras.GetRange(\"target\")\n    if max then\n        aura_env.time = max * 0.05 + aura_env.GetCastingSpeed() + aura_env.GetPingTime()\n    end\n    return string.format(\"%.1fs\", aura_env.time)\nend",
					["preferToUpdate"] = false,
					["parent"] = "Warlock: Main Panel",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["config"] = {
					},
					["alpha"] = 0.9,
					["customTextUpdateThrottle"] = 0.1,
					["frameStrata"] = 1,
					["icon"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Debuff: Haunt",
					["url"] = "",
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["width"] = 45,
					["uid"] = "(l3zhsF6y9o",
					["inverse"] = false,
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
				["Warlock: Demonic Pact Buff (Non Demon)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["type"] = "aura2",
								["auranames"] = {
									"48090", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["duration"] = "45",
								["unit"] = "player",
								["custom"] = "function(a, _, prefix, text)\n    if prefix and prefix == 'MERFIN' then\n        local event, senderName, sp = strsplit('-', text)\n        -- An additional protection from addon spams\n        if senderName and (senderName == WeakAuras.me or UnitInRaid(senderName) or UnitInParty(senderName)) then\n            a[''] = {\n                show = true,\n                changed = true,\n                progressType = 'timed',\n                duration = 45,\n                expirationTime = 45 + GetTime(),\n                autoHide = true,\n                senderName = senderName,\n            }\n            aura_env.SP = tonumber(sp)\n            return true\n        end\n    end\nend",
								["check"] = "event",
								["custom_hide"] = "timed",
								["events"] = "CHAT_MSG_ADDON",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["talent"] = {
									["multi"] = {
										[66] = false,
									},
								},
								["use_talent"] = false,
								["unit"] = "player",
								["event"] = "Talent Known",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = 1,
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_text"] = "%1.p",
							["text_text_format_1.p_time_legacy_floor"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["rotateText"] = "NONE",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.p_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_fontType"] = "OUTLINE",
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
							["text_text_format_1.p_time_dynamic_threshold"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_1.p_format"] = "timed",
							["text_text_format_p_time_legacy_floor"] = true,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_text_format_c_decimal_precision"] = 0,
							["text_text_format_c_round_type"] = "floor",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorYOffset"] = 0,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorXOffset"] = 0,
							["text_text_format_c_format"] = "Number",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_2.c_format"] = "none",
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_text_format_c_pad_mode"] = "left",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_c_pad_max"] = 8,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_pad"] = false,
							["text_visible"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_text_format_2._format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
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
					["height"] = 33,
					["load"] = {
						["class_and_spec"] = {
						},
						["talent"] = {
							["single"] = 28,
							["multi"] = {
								[66] = false,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["use_never"] = false,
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
					["cooldown"] = false,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [1]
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
						}, -- [2]
					},
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return \"984\"\n    end\n    return aura_env.SP and ((\"%%.%df\"):format(0)):format(aura_env.SP) or ''\nend",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["url"] = "",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Demonic Pact Buff (Non Demon)",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["preferToUpdate"] = false,
					["uid"] = "3ufwLqnOCLh",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "Warlock: Top Panel",
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_DemonicPact",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: Backlash: Left"] = {
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
								["type"] = "aura2",
								["auranames"] = {
									"69746", -- [1]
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
						},
					},
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 8,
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
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[92] = true,
							},
						},
						["use_talent"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\backlash",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Backlash: Left",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.8,
					["width"] = 100,
					["frameStrata"] = 1,
					["config"] = {
					},
					["parent"] = "Warlock: Textures",
					["rotation"] = 90,
					["uid"] = "8liHpU(148j",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = -110,
				},
				["Warlock: Molten Core: Right"] = {
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
								["type"] = "aura2",
								["auranames"] = {
									"71165", -- [1]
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
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "grow",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "pulse",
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
					["version"] = 8,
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
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[57] = true,
							},
						},
						["use_talent"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = true,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\molten_core",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.75, -- [4]
					},
					["selfPoint"] = "CENTER",
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Molten Core: Right",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.8,
					["width"] = 100,
					["frameStrata"] = 1,
					["config"] = {
					},
					["parent"] = "Warlock: Textures",
					["rotation"] = 0,
					["uid"] = "cekJm4As5pR",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 130,
				},
				["Warlock: Debuff: Shadow Embrace"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_lines"] = 8,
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
								["type"] = "aura2",
								["auranames"] = {
									"60448", -- [1]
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
						["disjunctive"] = "all",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_text_format_p_time_dynamic_threshold"] = 1,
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
								0, -- [3]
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
							["text_fontSize"] = 21,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[14] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["zoneIds"] = "",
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
					["url"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Haunt DoT",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["icon"] = true,
					["auto"] = false,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Debuff: Shadow Embrace",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["preferToUpdate"] = false,
					["uid"] = "zLRXOhVMCvT",
					["inverse"] = false,
					["selfPoint"] = "BOTTOM",
					["parent"] = "Warlock: Main Panel",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: CD: Curse of Doom"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 47867,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Curse of Doom",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 47867,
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
					["parent"] = "Warlock: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Curse of Doom",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "6g)e410TX0)",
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
				["Warlock: Corruption Apply Animation"] = {
					["modelIsUnit"] = false,
					["borderBackdrop"] = "Blizzard Tooltip",
					["api"] = false,
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["model_x"] = 0,
					["borderColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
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
								["names"] = {
								},
								["type"] = "combatlog",
								["spellId"] = {
									"47813", -- [1]
								},
								["subeventSuffix"] = "_CAST_SUCCESS",
								["unit"] = "player",
								["duration"] = "0.3",
								["event"] = "Combat Log",
								["subeventPrefix"] = "SPELL",
								["destUnit"] = "target",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["use_destFlags"] = false,
								["use_destUnit"] = true,
								["sourceUnit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["advance"] = false,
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
					["model_st_ty"] = 0,
					["rotation"] = 0,
					["version"] = 8,
					["model_st_tx"] = 40,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 47813,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["model_fileId"] = "spell/SonicBoom_ImpactDD_Uber_Chest.m2",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["anchorFrameFrame"] = "WeakAuras:Warlock: Debuff: Corruption",
					["sequence"] = 1,
					["borderInset"] = 11,
					["scale"] = 1,
					["model_st_rx"] = 90,
					["border"] = false,
					["borderEdge"] = "None",
					["regionType"] = "model",
					["borderSize"] = 16,
					["model_st_us"] = 40,
					["config"] = {
					},
					["model_st_rz"] = 90,
					["borderOffset"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["frameStrata"] = 1,
					["model_z"] = 0,
					["model_st_ry"] = 0,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Corruption Apply Animation",
					["model_y"] = 0,
					["alpha"] = 0.7,
					["width"] = 40,
					["parent"] = "Warlock: Corruption Snapshots",
					["uid"] = "2IGAveLUgFJ",
					["selfPoint"] = "CENTER",
					["source"] = "import",
					["wagoID"] = "JcuoU3H-i",
					["conditions"] = {
					},
					["model_st_tz"] = 0,
					["xOffset"] = 0,
				},
				["Warlock: CD: Soulshatter"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["spellName"] = 29858,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Soulshatter",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 29858,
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
					["parent"] = "Warlock: Defensives",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Soulshatter",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "f0apY0WozGZ",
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
				["Warlock: CD: Fel Domination"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 18708,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Fel Domination",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[50] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["parent"] = "Warlock: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Fel Domination",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "MVveBWGyfOD",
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
				["Warlock: Buff (Immolation Aura)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"50589", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"50589", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 15,
							["glowYOffset"] = 0,
							["glowColor"] = {
								0, -- [1]
								0.43921568627451, -- [2]
								0.86666666666667, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowThickness"] = 2,
							["glowType"] = "Pixel",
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
					["height"] = 33,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[67] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 50589,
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
					["cooldown"] = false,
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Buff (Immolation Aura)",
					["parent"] = "Warlock: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "p4rj2Ys9K2(",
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
				["Warlock: CD: Demonic Circle: Teleport"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["spellName"] = 48020,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Demonic Circle: Teleport",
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
									"48018", -- [1]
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
						}, -- [2]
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
								["spellName"] = 48020,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Demonic Circle: Teleport",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 48020,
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
					["parent"] = "Warlock: Defensives",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Demonic Circle: Teleport",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "aLgToNdbGYE",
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
									["property"] = "sub.3.text_visible",
								}, -- [1]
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
									{
										["trigger"] = 3,
										["variable"] = "onCooldown",
										["value"] = 0,
									}, -- [3]
								},
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "inverse",
								}, -- [1]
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
										["value"] = 1,
									}, -- [2]
								},
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098039215686, -- [2]
										0.25098039215686, -- [3]
										1, -- [4]
									},
									["property"] = "color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 3,
								["variable"] = "spellUsable",
								["value"] = 0,
							},
						}, -- [6]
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
						}, -- [7]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: CD: Human Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 59752,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Every Man for Himself",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_race"] = true,
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Human",
						},
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Warlock: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Human Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "mwgbVZsqABw",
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
				["Warlock: Shadow Trance"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"17941", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = false,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [2]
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Shadow Trance",
					["parent"] = "Warlock: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "4ymUmvEA0v2",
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
				["Warlock: Felguard: Intercept"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 47996,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["use_exact_spellName"] = false,
								["realSpellName"] = "Intercept",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 30,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 47996,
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
					["parent"] = "Warlock: Pet",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Felguard: Intercept",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 37,
					["cooldownTextDisabled"] = true,
					["uid"] = "0HlXp3hcOhk",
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
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: CD: Immolation Aura"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["use_showgcd"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 50589,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Immolation Aura",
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
									"47241", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[67] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["WARLOCK"] = true,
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
					["parent"] = "Warlock: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Immolation Aura",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "ZAodKlesgpY",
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
				["Warlock: Buff: Life Tap"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["type"] = "aura2",
								["auranames"] = {
									"63321", -- [1]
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_text"] = "%1.p",
							["text_text_format_1.p_time_legacy_floor"] = true,
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.p_time_format"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_1.p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorYOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.p_time_dynamic_threshold"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_1.p_format"] = "timed",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_glyph"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["glyph"] = {
							["multi"] = {
								[63320] = true,
							},
						},
						["spellknown"] = 48011,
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
					["customText"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["url"] = "",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Buff: Life Tap",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["preferToUpdate"] = false,
					["uid"] = "qi)oOM46Hc3",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "Warlock: Main Panel",
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_DemonicPact",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: Drain Soul Recast"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["displayText"] = "%c",
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return '|cffffff00+670 dps|r'\n    end\n    local dps = aura_env.deltaDps\n    return string.format('|cff%s%d dps|r', dps > 0 and 'ffff00' or 'ff4040', dps)\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "LEFT",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
							["hide_all_glows"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.GetTickTime = function()\n    local uaCastTime = select(7, GetSpellInfo(30108))/1000\n    local dsCastTime = 10 * uaCastTime\n    return dsCastTime / 5\nend\n\naura_env.nextTick = aura_env.GetTickTime()\n\nlocal stformat, GetSpellInfo  = string.format, GetSpellInfo\nlocal UnitExists, UnitGUID = UnitExists, UnitGUID\nlocal UnitBuff, UnitDebuff = UnitBuff, UnitDebuff\nlocal snapshotSpell = GetSpellInfo(47855)\nlocal myGUID = UnitGUID(\"player\")\nlocal corUnits = {}\n\nlocal UnitIDPool = { \"target\", \"focus\", \"mouseover\", \"boss1\", \"boss2\", \"boss3\", \"boss4\" }\n\nlocal GetDSChannelTime = function()\n    local ctime = select(7, GetSpellInfo(47843))/1000\n    return 10 * ctime\nend\n\nlocal GetMultipliers = function(unitId)\n    local totalDamage = select(7, UnitDamage('player'))\n    local totalSpellPower = GetSpellBonusDamage(6)\n    local totalCastingSpeed = GetDSChannelTime()\n    return totalCastingSpeed, totalSpellPower, totalDamage\nend\n\nlocal GetDPS = function()\n    local castingTime, spellPower, damage = GetMultipliers()\n    return 4 * (820 + 2.143 * spellPower) * damage / castingTime\nend\n\naura_env.oldDps = GetDPS()\naura_env.deltaDps = 0\n\n\nlocal GetUnitId = function(unitGUID)\n    for _, unitId in ipairs(UnitIDPool) do\n        if UnitExists(unitId) and unitGUID == UnitGUID(unitId) then\n            return unitId\n        end\n    end\n    \n    for unit in WA_IterateGroupMembers() do\n        local unitId = stformat(\"%starget\", unit)\n        if unitGUID == UnitGUID(unitId) then\n            return unitID\n        end\n    end\nend\n\nlocal GetState = function()\n    local newDps = GetDPS()\n    aura_env.deltaDps = newDps - aura_env.oldDps\n    return true\nend\n\naura_env['SCHEDULED_DS'] = function()\n    aura_env.deltaDps = 0\n    aura_env.oldDps = GetDPS()\n    return true\nend\n\naura_env['COMBAT_LOG_EVENT_UNFILTERED'] = function(...)\n    local timestamp, subEvent, srcGUID, sourceName, sourceFlags, destGUID, destName, destFlags, spellId, spellName = ...\n    if subEvent == \"SPELL_CAST_SUCCESS\" then\n        if srcGUID == myGUID and spellName == snapshotSpell then\n            WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 0.1, 'SCHEDULED_DS')\n            return aura_env['SCHEDULED_DS']\n        end\n    elseif subEvent == \"SPELL_AURA_REMOVED\" then\n        if myGUID == destGUID then\n            if spellName == snapshotSpell then\n                --aura_env.oldDps = 0\n                return\n            end\n        end\n    end\nend\n\naura_env['PLAYER_TARGET_CHANGED'] = function()\n    if not aura_env.isDelay then\n        return GetState()\n    end\nend\naura_env['PLAYER_DAMAGE_DONE_MODS'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['COMBAT_RATING_UPDATE'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['OPTIONS'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['STATUS'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['DELAYED_CHECK'] = aura_env['PLAYER_TARGET_CHANGED']\naura_env['UNIT_SPELLCAST_SENT'] = function()\n    aura_env.isDelay = true\n    WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 0.1, 'DELAYED_DS')\n    aura_env.oldDps = GetDPS()\n    aura_env.deltaDps = 0\nend\naura_env['UNIT_AURA'] = function()\n    WeakAuras.timer:ScheduleTimer(WeakAuras.ScanEvents, 0.1, 'DELAYED_CHECK')\nend\n\naura_env['DELAYED_DS'] = function()\n    aura_env.isDelay = false\n    return true\nend\n\naura_env.GetFormattedElements = function()\n    local dps = aura_env.deltaDps or 0\n    return string.format(\"|cFF%s%.0f|r\", dps > 0 and 'ffff00+' or dps < 0 and 'ff4040' or '9d9d9d', dps)\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellNames"] = {
									27217, -- [1]
								},
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_spellNames"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["duration"] = "15",
								["unit"] = "player",
								["customName"] = "function()\n    return aura_env.GetFormattedElements()\nend\n",
								["custom"] = "function(event, ...)\n    return aura_env[event](...)\nend",
								["customVariables"] = "{\n    expirationTime = true,\n    duration = true,\n    \n    castingTime = {\n        display = \"Casting Time Difference\",\n        type = \"number\"\n    },\n    \n    spellPower = {\n        display = \"Spell Power Difference\",\n        type = \"number\"\n    },\n    \n    damage = {\n        display = \"Damage % Difference\",\n        type = \"number\"\n    },\n    \n    deltaDPS = {\n        display = \"DPS difference\",\n        type = \"number\"\n    },\n}",
								["check"] = "event",
								["custom_hide"] = "timed",
								["events"] = "UNIT_SPELLCAST_SENT, CLEU:SPELL_CAST_SUCCESS:SPELL_AURA_REMOVED, PLAYER_TARGET_CHANGED, PLAYER_DAMAGE_DONE_MODS, COMBAT_RATING_UPDATE, UNIT_AURA:player, SCHEDULED_DS, DELAYED_CHECK, DELAYED_DS",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = 1,
					},
					["displayText_format_p_format"] = "timed",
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
					["font"] = "Merfin Font 1",
					["version"] = 8,
					["displayText_format_c_format"] = "none",
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["use_never"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 47855,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 15,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["anchorFrameFrame"] = "WeakAuras:Warlock: Cast Bar",
					["regionType"] = "text",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 35,
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["glow_frame_type"] = "FRAMESELECTOR",
										["glow_action"] = "hide",
										["glow_frame"] = "WeakAuras:Warlock: Cast Bar",
									},
									["property"] = "glowexternal",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "~=",
								["value"] = "47855",
								["variable"] = "spellId",
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return aura_env.deltaDps > 0\nend",
							},
							["changes"] = {
								{
									["value"] = {
										["glow_color"] = {
											1, -- [1]
											1, -- [2]
											0, -- [3]
											1, -- [4]
										},
										["glow_thickness"] = 2,
										["glow_action"] = "show",
										["glow_frequency"] = 0.15,
										["glow_frame_type"] = "FRAMESELECTOR",
										["glow_frame"] = "WeakAuras:Warlock: Cast Bar",
										["glow_length"] = 30,
										["glow_type"] = "Pixel",
										["use_glow_color"] = true,
										["glow_lines"] = 10,
									},
									["property"] = "glowexternal",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return aura_env.deltaDps < 0\nend",
							},
							["changes"] = {
								{
									["value"] = {
										["glow_color"] = {
											1, -- [1]
											1, -- [2]
											0, -- [3]
											1, -- [4]
										},
										["glow_thickness"] = 2,
										["glow_action"] = "hide",
										["glow_frame_type"] = "FRAMESELECTOR",
										["glow_frame"] = "WeakAuras:Warlock: Cast Bar",
										["glow_length"] = 30,
										["glow_type"] = "Pixel",
										["use_glow_color"] = true,
										["glow_lines"] = 10,
									},
									["property"] = "glowexternal",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = -1,
								["variable"] = "alwaystrue",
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
								{
									["value"] = {
										["glow_frame_type"] = "FRAMESELECTOR",
										["glow_action"] = "hide",
										["glow_frame"] = "WeakAuras:Warlock: Cast Bar",
									},
									["property"] = "glowexternal",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [4]
					},
					["url"] = "",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "Crok: Warlock",
					["config"] = {
					},
					["preferToUpdate"] = false,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Warlock: Drain Soul Recast",
					["selfPoint"] = "LEFT",
					["frameStrata"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["semver"] = "1.0.7",
					["uid"] = "atTJp3PY5BB",
					["wordWrap"] = "WordWrap",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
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
				["Warlock: Corruption Snapshot"] = {
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["displayText"] = "%c",
					["yOffset"] = 1,
					["anchorPoint"] = "TOP",
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local stformat, GetSpellInfo = string.format, GetSpellInfo\nlocal UnitExists, UnitGUID = UnitExists, UnitGUID\nlocal UnitBuff, UnitDebuff = UnitBuff, UnitDebuff\nlocal corruption = GetSpellInfo(47813)\nlocal myGUID = UnitGUID(\"player\")\nlocal corUnits = {}\n\n-- Unit ID pool for checking specific units\nlocal UnitIDPool = { \"target\", \"focus\", \"mouseover\", \"boss1\", \"boss2\", \"boss3\", \"boss4\" }\n\n-- Valid aura IDs\nlocal validAuras = {\n    [17800] = true, [22959] = true, [57658] = true, [54499] = true,\n    [57933] = true, [70840] = true, [29232] = true, [39089] = true,\n    [29659] = true, [29660] = true, [39092] = true, [55849] = true,\n    [61975] = true, [64321] = true, [63277] = true, [70867] = true,\n    [70879] = true, [71473] = true, [71525] = true, [71530] = true,\n    [71531] = true, [71532] = true, [71533] = true,\n}\n\n-- Helper function to calculate HP percentage\nlocal function GetHP(unitId)\n    if unitId then\n        return 100 * UnitHealth(unitId) / UnitHealthMax(unitId)\n    end\nend\n\n-- Get the unit ID based on GUID\nlocal function GetUnitIdByGUID(unitGUID)\n    for _, unitId in ipairs(UnitIDPool) do\n        if UnitExists(unitId) and unitGUID == UnitGUID(unitId) then\n            return unitId\n        end\n    end\n    \n    -- Check in raid units\n    for i = 1, GetNumRaidMembers() do\n        local unitId = stformat(\"raid%dtarget\", i)\n        if unitGUID == UnitGUID(unitId) then\n            return unitId\n        end\n    end\nend\n\n-- Check if the target has Corruption debuff\nlocal function GetCorruptionDebuffInfo()\n    local name,_,_,_,_, dur, exp = WA_GetUnitDebuff(\"target\", corruption, 'PLAYER|HARMFUL')\n    return name, dur, exp\nend\n\n-- Calculate the total multipliers (damage and crit)\nlocal function GetUnitMultipliers(unitId)\n    local totalDamage, totalCrit = 0, GetSpellCritChance(6)\n    local unitHP = GetHP(unitId)\n    \n    -- Apply Death Embrace talent bonus if HP <= 35%\n    if unitHP then\n        totalDamage = totalDamage + (unitHP <= 35 and 12 or 0)\n    end\n    \n    -- Check player buffs for multipliers\n    for i = 1, 60 do\n        local spellId = select(11, UnitBuff('player', i))\n        if not spellId then break end\n        \n        if spellId == 57933 then -- Tricks of the Trade\n            totalDamage = totalDamage + 15\n        elseif spellId == 70840 then -- Devious Mind\n            totalDamage = totalDamage + 10\n        elseif spellId == 64321 then -- Freya's Mushroom\n            totalDamage = totalDamage + 50\n        end\n    end\n    \n    -- Check player debuffs for multipliers\n    for i = 1, 60 do\n        local _, _, _, count, _, _, _, _, _, _, spellId = UnitDebuff('player', i)\n        if not spellId then break end\n        \n        if spellId == 39089 or spellId == 29659 or spellId == 29660 or spellId == 39092 then\n            totalDamage = totalDamage + 10 * count -- Thaddius debuff\n        elseif spellId == 29232 then\n            totalCrit = totalCrit + 50 -- Loatheb debuff\n        elseif spellId == 55849 then\n            totalDamage = totalDamage + 50 -- Malygos debuff\n        elseif spellId == 61975 or spellId == 64320 then\n            totalDamage = totalDamage + 50 -- Iron Council debuff\n        elseif spellId == 63277 then\n            totalDamage = totalDamage + 100 -- Vezax debuff\n        elseif spellId == 70867 or spellId == 70879 or spellId == 71473 or spellId == 71525 then\n            totalDamage = totalDamage + 100 -- BQL debuff\n        end\n    end\n    \n    -- Check unit debuffs\n    local isMagicCrit = false\n    if unitId then\n        for i = 1, 60 do\n            local _, _, _, count, _, _, _, _, _, _, spellId = UnitDebuff(unitId, i)\n            if not spellId then break end\n            \n            if not isMagicCrit and (spellId == 17800 or spellId == 22959) then\n                isMagicCrit = true\n                totalCrit = totalCrit + 5 -- Shadow Mastery or Improved Scorch\n            end\n        end\n    end\n    \n    return totalCrit, totalDamage\nend\n\n-- Add a GUID to the tracked units\nlocal function AddUnitToCorruptionUnits(destGUID)\n    local unitId = GetUnitIdByGUID(destGUID)\n    if unitId then\n        local crit, damage = GetUnitMultipliers(unitId)\n        corUnits[destGUID] = { crit = crit, damage = damage }\n    end\nend\n\n-- Remove a GUID from tracked units\nlocal function RemoveUnitFromCorruptionUnits(destGUID)\n    corUnits[destGUID] = nil\nend\n\n-- Clear the state when needed\nlocal function ClearState(allstates)\n    if allstates[\"target\"] then\n        allstates[\"target\"] = { show = false, changed = true }\n        return true\n    end\nend\n\n-- Build the state for the target\nlocal function UpdateState(allstates, crit, damage, dur, exp)\n    allstates[\"target\"] = {\n        show = true,\n        changed = true,\n        autoHide = true,\n        progressType = \"timed\",\n        duration = dur,\n        expirationTime = exp,\n        crit = crit,\n        damage = damage,\n    }\n    return true\nend\n\n-- Retrieve or update the state based on the current target's debuff\nlocal function RefreshState(allstates)\n    if not UnitExists(\"target\") then\n        return ClearState(allstates)\n    end\n    \n    local isDebuff, dur, exp = GetCorruptionDebuffInfo()\n    if not isDebuff then\n        return ClearState(allstates)\n    end\n    \n    local targetGUID = UnitGUID(\"target\")\n    \n    -- Retrieve old values and calculate difference\n    local oldCrit = corUnits[targetGUID] and corUnits[targetGUID].crit or 0\n    local oldDamage = corUnits[targetGUID] and corUnits[targetGUID].damage or 0\n    local newCrit, newDamage = GetUnitMultipliers(\"target\")\n    \n    local crit, damage = newCrit - oldCrit, newDamage - oldDamage\n    \n    if allstates[\"target\"] and crit == allstates[\"target\"].crit and damage == allstates[\"target\"].damage then\n        return false\n    end\n    \n    UpdateState(allstates, crit, damage, dur, exp)\n    return true\nend\n\n-- Main event handler\naura_env.OnCLEU = function(allstates, ...)\n    local _, subEvent, srcGUID, _, _, destGUID, _, _, spellId, spellName = ...\n    \n    if subEvent == \"SPELL_CAST_SUCCESS\" and spellName == corruption and srcGUID == myGUID then\n        AddUnitToCorruptionUnits(destGUID)\n        UpdateState(allstates, 0, 0)\n        return true\n    elseif subEvent == \"SPELL_AURA_REMOVED\" and spellName == corruption and srcGUID == myGUID then\n        if corUnits[destGUID] then \n            RemoveUnitFromCorruptionUnits(destGUID)\n        end\n        if UnitExists(\"target\") and UnitGUID(\"target\") == destGUID then\n            return ClearState(allstates)\n        end\n    elseif subEvent == \"SPELL_AURA_APPLIED\" or subEvent == \"SPELL_AURA_REFRESH\" then\n        if (UnitGUID(\"target\") == destGUID or myGUID == destGUID) and validAuras[spellId] then\n            return RefreshState(allstates)\n        end\n    end\nend\n\naura_env.OnTSU = function(allstates, event, ...)\n    if event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        return aura_env.OnCLEU(allstates, ...)\n    elseif event == \"PLAYER_TARGET_CHANGED\" then\n        return RefreshState(allstates)\n    elseif event == \"PLAYER_DAMAGE_DONE_MODS\" then\n        return RefreshState(allstates)\n    elseif event == 'UNIT_HEALTH' then\n        local curTime = GetTime()\n        if not aura_env.healthThrottle or (curTime - aura_env.healthThrottle > 0.5) then\n            aura_env.healthThrottle = curTime\n            return RefreshState(allstates)\n        end\n    end\nend\n\n-- Format crit, damage, and improvement as strings\naura_env.GetFormattedElements = function()\n    local crit = aura_env.state.crit or 0\n    local damage = aura_env.state.damage or 0\n    \n    local fCrit = string.format(\"|cFF%s%s%.0f%%|r\", crit > 0 and 'ffff00' or crit < 0 and 'ff4040' or '9d9d9d', '', crit)\n    local fDamage = string.format(\"|cFF%s%s%.0f%%|r\", damage > 0 and 'ffff00' or damage < 0 and 'ff4040' or '9d9d9d', '', damage)\n    \n    local totalImprovement = ((1 + crit / 100) * (1 + damage / 100) - 1) * 100\n    local fImprovement = string.format(\"|cFF%s%s%.0f%%|r\", totalImprovement > 0 and 'ffff00' or totalImprovement < 0 and 'ff4040' or 'ffffff', '', totalImprovement)\n    \n    return fCrit, fDamage, fImprovement\nend",
							["do_custom"] = true,
						},
					},
					["displayText_format_c3_decimal_precision"] = 0,
					["displayText_format_c1_format"] = "none",
					["desaturate"] = false,
					["font"] = "Merfin Font 1",
					["load"] = {
						["class_and_spec"] = {
							["single"] = 265,
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["spellknown"] = 47813,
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
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_AbominationExplosion",
					["outline"] = "OUTLINE",
					["wagoID"] = "JcuoU3H-i",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return '|cffffff4015%|r'\n    end\n    \n    local _,_, imp = aura_env.GetFormattedElements()\n    return imp\nend",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    expirationTime = true,\n    duration = true,\n    \n    crit = {\n        display = \"Crit Increase\",\n        type = \"number\"\n    },\n    \n    damage = {\n        display = \"Damage Increase\",\n        type = \"number\"\n    },\n}",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(...)\n    return aura_env.OnTSU(...)\nend",
								["events"] = "CLEU:SPELL_CAST_SUCCESS:SPELL_AURA_REMOVED:SPELL_AURA_APPLIED:SPELL_AURA_REFRESH, PLAYER_TARGET_CHANGED, PLAYER_DAMAGE_DONE_MODS, UNIT_HEALTH:target",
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
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = 1,
					},
					["displayText_format_p_format"] = "timed",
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
					["displayText_format_c2_format"] = "none",
					["version"] = 8,
					["displayText_format_c_format"] = "none",
					["height"] = 50,
					["fontSize"] = 15,
					["source"] = "import",
					["cooldownEdge"] = false,
					["cooldown"] = true,
					["uid"] = "iWVRp3nwD5C",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["anchorFrameFrame"] = "WeakAuras:Warlock: Debuff: Corruption",
					["selfPoint"] = "CENTER",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["keepAspectRatio"] = false,
					["anchorFrameType"] = "SELECTFRAME",
					["displayText_format_c3_format"] = "Number",
					["displayText_format_p_time_precision"] = 1,
					["anchorFrameParent"] = false,
					["fixedWidth"] = 200,
					["displayText_format_c3_round_type"] = "floor",
					["icon"] = true,
					["justify"] = "RIGHT",
					["semver"] = "1.0.7",
					["id"] = "Warlock: Corruption Snapshot",
					["wordWrap"] = "WordWrap",
					["frameStrata"] = 5,
					["width"] = 50,
					["parent"] = "Warlock: Corruption Snapshots",
					["preferToUpdate"] = false,
					["inverse"] = false,
					["desc"] = "Warlock: Corruption Snapshot\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6",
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
					["xOffset"] = 0,
				},
				["Warlock: CD: Conflagrate"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["names"] = {
								},
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["remaining_operator"] = ">=",
								["type"] = "spell",
								["spellName"] = 17962,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Conflagrate",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_remaining"] = false,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
								["track"] = "cooldown",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_text_format_p_gcd_cast"] = false,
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
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_text_format_p_abbreviate"] = false,
							["text_text_format_p_abbreviate_max"] = 8,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_realm_name"] = "never",
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [4]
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
						}, -- [5]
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
						}, -- [6]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[97] = true,
							},
						},
						["use_talent"] = false,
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
									["property"] = "sub.3.border_visible",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.4.text_visible",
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
									["property"] = "sub.6.text_visible",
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Conflagrate",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["parent"] = "Warlock: Main Panel",
					["uid"] = "Qo68IqnZOYE",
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
				["Warlock: Autostretch"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["parent"] = "Crok: Warlock",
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
							["customOnLoad"] = "local aura_env = aura_env\nlocal parentBar = \"Warlock: Main Panel\"\nlocal childBars = {\n    \"Warlock: Power Bar\",\n    \"Warlock: Cast Bar\",\n}\nlocal minWidth = 280\n\nif aura_env.autostretchTimer then\n    WeakAuras.timer:CancelTimer(aura_env.autostretchTimer, true)\n    aura_env.autostretchTimer = nil\nend\n\nlocal previousRegion = aura_env.autostretchRegion\nif previousRegion and previousRegion.merfinAutostretch then\n    previousRegion.merfinAutostretch.enabled = false\nend\n\nlocal function ApplyWidth(state, width)\n    local realWidth = math.max(state.minWidth, width)\n\n    for _, id in ipairs(state.childBars) do\n        local region = WeakAuras.GetRegion(id)\n        if region and region:GetWidth() ~= realWidth then\n            region:SetRegionWidth(realWidth)\n        end\n    end\nend\n\naura_env.FixWidth = function()\n    local region = WeakAuras.GetRegion(aura_env.id)\n    local parentRegion = WeakAuras.GetRegion(parentBar)\n    if not region or not parentRegion then return end\n\n    local state = region.merfinAutostretch\n    if not state then\n        state = { hookedParents = setmetatable({}, { __mode = 'k' }) }\n        region.merfinAutostretch = state\n    end\n\n    state.enabled = true\n    state.parent = parentRegion\n    state.childBars = childBars\n    state.minWidth = minWidth\n    state.ApplyWidth = ApplyWidth\n    aura_env.autostretchRegion = region\n\n    if not state.hookedParents[parentRegion] then\n        -- Secure hooks cannot be removed; released and replaced parents stay inert.\n        hooksecurefunc(parentRegion, 'SetWidth', function(self, width)\n            if state.enabled and state.parent == self then\n                state.ApplyWidth(state, width)\n            end\n        end)\n        state.hookedParents[parentRegion] = true\n    end\n\n    state.ApplyWidth(state, parentRegion:GetWidth())\nend\n\naura_env.FixWidth()\naura_env.autostretchTimer = WeakAuras.timer:ScheduleTimer(function()\n    aura_env.autostretchTimer = nil\n    aura_env.FixWidth()\nend, 2)",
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
					["id"] = "Warlock: Autostretch",
					["thumbnailIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\autostretch.tga",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["uid"] = "67409bcddb9",
					["frameStrata"] = 1,
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["load"] = {
						["use_class"] = true,
						["use_petbattle"] = false,
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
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
				["Warlock: CD: Metamorphosis"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
									"47241", -- [1]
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
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 47241,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Metamorphosis",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[67] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["parent"] = "Warlock: Main Panel",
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Metamorphosis",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "g6(v2wLphar",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: Defensives"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Warlock: CD: Shadow Ward", -- [1]
						"Warlock: CD: Demonic Circle: Teleport", -- [2]
						"Warlock: CD: Soulshatter", -- [3]
						"Warlock: CD: Demonic Soulstone", -- [4]
						"Warlock: CD: Sacrifice", -- [5]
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
						["Warlock: CD: Demonic Circle: Teleport"] = false,
						["Warlock: CD: Sacrifice"] = false,
						["Warlock: CD: Shadow Ward"] = false,
						["Warlock: CD: Demonic Soulstone"] = false,
						["Warlock: CD: Soulshatter"] = false,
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
					["parent"] = "Crok: Warlock",
					["tocversion"] = 30300,
					["id"] = "Warlock: Defensives",
					["selfPoint"] = "TOPLEFT",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "VLxSvf1bqB6",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 1,
				},
				["Warlock: Debuff: Molten Core"] = {
					["iconSource"] = 0,
					["wagoID"] = "JcuoU3H-i",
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
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_lines"] = 8,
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
								["type"] = "aura2",
								["auranames"] = {
									"47383", -- [1]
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
									"63167", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
								0.70000001788139, -- [4]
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
							["text_anchorYOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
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
							["text_fontSize"] = 21,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[57] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["zoneIds"] = "",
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
									["value"] = "Interface\\Icons\\Spell_Fire_Fireball02",
									["property"] = "displayIcon",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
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
					["url"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Haunt DoT",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["icon"] = true,
					["auto"] = false,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Debuff: Molten Core",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["preferToUpdate"] = false,
					["uid"] = ")d4qFeVJ8Qo",
					["inverse"] = false,
					["selfPoint"] = "BOTTOM",
					["parent"] = "Warlock: Main Panel",
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_Burnout",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: Debuff: UA"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_lines"] = 8,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 47843 }\naura_env.isCast = true\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"30405", -- [1]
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
								["type"] = "custom",
								["custom"] = "function(a, e, ...)\n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    return Merfin.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
								["auranames"] = {
									"30405", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
								["ownOnly"] = true,
								["useName"] = true,
								["unit"] = "target",
							},
							["untrigger"] = {
							},
						}, -- [3]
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.70000001788139, -- [4]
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
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
						}, -- [5]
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
						}, -- [6]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[25] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "buffed",
										["value"] = 1,
									}, -- [3]
								},
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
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
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.6.text_visible",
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
					["parent"] = "Warlock: Main Panel",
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
					["id"] = "Warlock: Debuff: UA",
					["semver"] = "1.0.7",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "6oX1U8PUTqb",
					["inverse"] = false,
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
				["Warlock: CD: Infernal"] = {
					["iconSource"] = 2,
					["wagoID"] = "JcuoU3H-i",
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
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["unit"] = "player",
								["duration"] = "60",
								["event"] = "Combat Log",
								["names"] = {
								},
								["useName"] = false,
								["use_spellId"] = false,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_spellName"] = true,
								["sourceUnit"] = "player",
								["spellName"] = {
									"1122", -- [1]
								},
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
								["spellName"] = 1122,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Inferno",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["WARLOCK"] = true,
							},
						},
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 1122,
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
					["parent"] = "Warlock: Main Panel",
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Infernal",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "8j2ewJDN4k1",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: Debuff: Haunt (Focus)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "update",
					["cooldownEdge"] = false,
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
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_lines"] = 8,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local select, GetSpellInfo, GetNetStats = select, GetSpellInfo, GetNetStats\n\naura_env.throttle = 0\naura_env.time = 0\n\naura_env.GetCastingSpeed = function()\n    return select(7, GetSpellInfo(59164)) / 1000\nend\n\naura_env.GetPingTime = function()\n    return select(3, GetNetStats()) / 1000\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48181", -- [1]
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
								["unit"] = "focus",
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
					["desaturate"] = false,
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_selfPoint"] = "CENTER",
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
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOPRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_precision"] = 1,
							["text_color"] = {
								0.90980392156863, -- [1]
								0.90980392156863, -- [2]
								0.90980392156863, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_cs_format"] = "none",
							["text_visible"] = true,
							["anchor_point"] = "OUTER_TOPRIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[28] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["zoneIds"] = "",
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
							},
						}, -- [1]
					},
					["customText"] = "function()\n    local _, max = WeakAuras.GetRange(\"focus\")\n    if max then\n        aura_env.time = max * 0.05 + aura_env.GetCastingSpeed() + aura_env.GetPingTime()\n    end\n    return string.format(\"%.1fs\", aura_env.time)\nend",
					["preferToUpdate"] = false,
					["parent"] = "Warlock: Focus Debuffs",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["config"] = {
					},
					["alpha"] = 0.9,
					["customTextUpdateThrottle"] = 0.1,
					["frameStrata"] = 1,
					["icon"] = true,
					["anchorFrameParent"] = false,
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Debuff: Haunt (Focus)",
					["url"] = "",
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["width"] = 42,
					["uid"] = "NtaacEAY3oa",
					["inverse"] = false,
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
				["Warlock: Buffs (Consumables)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
									"11350", -- [4]
									"28714", -- [5]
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = false,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [2]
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Buffs (Consumables)",
					["parent"] = "Warlock: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "u9w8EQ9qjw)",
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
				["Warlock: CD: Shadowflame"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["spellName"] = 61290,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Shadowflame",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_remaining"] = false,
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 61290,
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
					["parent"] = "Warlock: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Shadowflame",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "60VSsUSLjzm",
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
				["Warlock: Top Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Warlock: Buffs (General)", -- [1]
						"Warlock: Buffs (Consumables)", -- [2]
						"Warlock: Buffs (Items)", -- [3]
						"Warlock: Eradication", -- [4]
						"Warlock: Devious Minds", -- [5]
						"Warlock: Spirits of the Damned", -- [6]
						"Warlock: Shadow Trance", -- [7]
						"Warlock: Pyroclasm", -- [8]
						"Warlock: Decimation", -- [9]
						"Warlock: Backdraft", -- [10]
						"Warlock: Buff (Immolation Aura)", -- [11]
						"Warlock: Demonic Pact Buff (Non Demon)", -- [12]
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
					["wagoID"] = "JcuoU3H-i",
					["parent"] = "Crok: Warlock",
					["sortHybridTable"] = {
						["Warlock: Shadow Trance"] = false,
						["Warlock: Buffs (Items)"] = false,
						["Warlock: Buff (Immolation Aura)"] = false,
						["Warlock: Devious Minds"] = false,
						["Warlock: Eradication"] = false,
						["Warlock: Demonic Pact Buff (Non Demon)"] = false,
						["Warlock: Backdraft"] = false,
						["Warlock: Pyroclasm"] = false,
						["Warlock: Decimation"] = false,
						["Warlock: Spirits of the Damned"] = false,
						["Warlock: Buffs (Consumables)"] = false,
						["Warlock: Buffs (General)"] = false,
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
					["version"] = 8,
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
					["limit"] = 7,
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["useLimit"] = true,
					["gridType"] = "HU",
					["config"] = {
					},
					["semver"] = "1.0.7",
					["radius"] = 200,
					["id"] = "Warlock: Top Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 8,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "ascending",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "J75TRQmnNK1",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Warlock: Tick Text"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["displayText"] = "tick",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.spells = {\n    ['SPELL_PERIODIC_DAMAGE'] = {\n        [47855] = true, -- Drain Soul\n        [47857] = true, -- Drain Life\n        [47823] = true, -- Hellfire\n    },\n    \n    ['SPELL_DAMAGE'] = {\n        [47820] = true, -- Rain of Fire\n    },\n}\n\naura_env.IsSpam = function()\n    aura_env.lastCheck = aura_env.lastCheck or 0\n    local curTime = GetTime()\n    \n    if curTime - aura_env.lastCheck < 0.1 then\n        return true\n    end\n    \n    aura_env.lastCheck = curTime\n    return false\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["event"] = "Combat Log",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(a, e, timestamp, subEvent, sourceGUID,_,_,_,_,_, spellId)\n    \n    if e == 'WA_MERFIN_CAST_START' then\n        if not a[''] then\n            return\n        end\n        \n        a[''].show = false\n        a[''].changed = true\n        return true\n    end\n    \n    if e ~= 'COMBAT_LOG_EVENT_UNFILTERED' then\n        return\n    end\n    \n    if sourceGUID ~= WeakAuras.myGUID or not aura_env.spells[subEvent][spellId] then\n        return\n    end\n    \n    if aura_env.IsSpam() then\n        return\n    end\n    \n    local duration = 0.25\n    \n    a[''] = {\n        show = true,\n        changed = true,\n        progressType = 'timed',\n        duration = duration,\n        expirationTime = duration + GetTime(),\n        autoHide = true\n    }\n    \n    return true    \nend",
								["events"] = "CLEU:SPELL_DAMAGE:SPELL_PERIODIC_DAMAGE, WA_MERFIN_CAST_START",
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
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.1",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_translate"] = true,
							["use_alpha"] = true,
							["type"] = "none",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local angle = progress * 2 * math.pi\n    return startX + (progress * deltaX * math.cos(angle)), startY + (progress * deltaY * math.sin(angle))\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 3,
							["x"] = 3,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["translateType"] = "spiral",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_class"] = true,
						["use_petbattle"] = false,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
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
					["fontSize"] = 15,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["anchorFrameFrame"] = "WeakAuras:Warlock: Cast Bar",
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
					["wordWrap"] = "WordWrap",
					["anchorFrameParent"] = true,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["config"] = {
					},
					["parent"] = "Crok: Warlock",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Warlock: Tick Text",
					["preferToUpdate"] = false,
					["frameStrata"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["semver"] = "1.0.7",
					["uid"] = "CGkFvjzGwRM",
					["displayText_format_p_time_precision"] = 1,
					["selfPoint"] = "CENTER",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Warlock: Main Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Warlock: Debuff: UA", -- [1]
						"Warlock: Debuff: Immolate", -- [2]
						"Warlock: Debuff: Corruption", -- [3]
						"Warlock: Debuff: Corruption (Demo)", -- [4]
						"Warlock: Debuff: Molten Core", -- [5]
						"Warlock: CD: Conflagrate", -- [6]
						"Warlock: CD: Chaos Bolt", -- [7]
						"Warlock: Debuff: Curse", -- [8]
						"Warlock: Debuff: Haunt", -- [9]
						"Warlock: Debuff: Shadow Embrace", -- [10]
						"Warlock: Buff: Demonic Pact", -- [11]
						"Warlock: Buff: Life Tap", -- [12]
						"Warlock: CD: Demonic Empowerment", -- [13]
						"Warlock: CD: Metamorphosis", -- [14]
						"Warlock: CD: Orc Racial", -- [15]
						"Warlock: CD: Infernal", -- [16]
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
					["wagoID"] = "JcuoU3H-i",
					["parent"] = "Crok: Warlock",
					["sortHybridTable"] = {
						["Warlock: CD: Metamorphosis"] = false,
						["Warlock: Buff: Life Tap"] = false,
						["Warlock: Debuff: UA"] = false,
						["Warlock: CD: Orc Racial"] = false,
						["Warlock: CD: Infernal"] = false,
						["Warlock: Buff: Demonic Pact"] = false,
						["Warlock: Debuff: Molten Core"] = false,
						["Warlock: Debuff: Curse"] = false,
						["Warlock: Debuff: Haunt"] = false,
						["Warlock: Debuff: Corruption (Demo)"] = false,
						["Warlock: Debuff: Corruption"] = false,
						["Warlock: CD: Demonic Empowerment"] = false,
						["Warlock: Debuff: Immolate"] = false,
						["Warlock: CD: Conflagrate"] = false,
						["Warlock: CD: Chaos Bolt"] = false,
						["Warlock: Debuff: Shadow Embrace"] = false,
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
					["growOn"] = "changed",
					["version"] = 8,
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
					["limit"] = 8,
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["useLimit"] = false,
					["gridType"] = "HD",
					["config"] = {
					},
					["semver"] = "1.0.7",
					["radius"] = 200,
					["id"] = "Warlock: Main Panel",
					["frameStrata"] = 1,
					["gridWidth"] = 8,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "sR(wmd46K7B",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Warlock: CD: Chaos Bolt"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["names"] = {
								},
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["debuffType"] = "HELPFUL",
								["remaining_operator"] = ">=",
								["type"] = "spell",
								["spellName"] = 59172,
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Chaos Bolt",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_remaining"] = false,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
								["track"] = "cooldown",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_text_format_p_gcd_cast"] = false,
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
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_text_format_p_abbreviate"] = false,
							["text_text_format_p_abbreviate_max"] = 8,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_realm_name"] = "never",
							["anchor_point"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [4]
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
						}, -- [5]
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
						}, -- [6]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["use_talent"] = false,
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
									["property"] = "sub.3.border_visible",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["changes"] = {
								{
									["property"] = "sub.4.text_visible",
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
									["property"] = "sub.6.text_visible",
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Chaos Bolt",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["parent"] = "Warlock: Main Panel",
					["uid"] = "wyL9KW6FTJV",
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
				["Warlock: Demonic Pact Backend"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "JcuoU3H-i",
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
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(48090)",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_,_, subEvent, srcGUID, _,_, destGUID, _,_, spellID)\n    if spellID == 48090 and (srcGUID == UnitGUID(\"playerpet\") or srcGUID == UnitGUID('player')) then\n        local _,_,_,_,_, duration, expirationTime = UnitBuff(\"playerpet\", aura_env.locName)\n        local demonicSpellPower = GetSpellBonusDamage(3)/11\n        WeakAuras.ScanEvents('WA_DEMONIC_POWER', demonicSpellPower)\n        \n        local text = 'WA_DEMONIC_POWER-' .. WeakAuras.me .. '-' .. demonicSpellPower\n        local type = UnitInRaid('player') and 'RAID' or UnitInParty('player') and 'PARTY' or 'SOLO'\n        if type == 'SOLO' then\n            SendAddonMessage('MERFIN', text, 'WHISPER', WeakAuras.me)\n        else\n            SendAddonMessage('MERFIN', text, type)\n        end\n    end\nend\n\n\n",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REFRESH",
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
					["displayText_format_p_time_legacy_floor"] = true,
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
					["thumbnailIcon"] = "Interface\\Icons\\Spell_Shadow_DemonicPact",
					["font"] = "Merfin Font 1",
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 200,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 48011,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 12,
					["shadowXOffset"] = 1,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["regionType"] = "empty",
					["conditions"] = {
					},
					["url"] = "",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["internalVersion"] = 90,
					["config"] = {
					},
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.7",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Warlock: Demonic Pact Backend",
					["parent"] = "Crok: Warlock",
					["alpha"] = 1,
					["width"] = 200,
					["selfPoint"] = "BOTTOM",
					["uid"] = "eCtusLZfjPE",
					["wordWrap"] = "WordWrap",
					["preferToUpdate"] = false,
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
				["Warlock: CD: Demonic Soulstone"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["itemName"] = 36895,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 18708,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["unevent"] = "auto",
								["realSpellName"] = "Fel Domination",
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
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 36895,
								["debuffType"] = "HELPFUL",
								["unevent"] = "auto",
								["event"] = "Item Count",
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["use_itemName"] = true,
								["type"] = "item",
								["use_exact_itemName"] = true,
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["spellName"] = 0,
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_text"] = "%1.p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.p_time_legacy_floor"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.p_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_1.p_time_precision"] = 1,
							["type"] = "subtext",
							["text_text_format_1.p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.p_time_dynamic_threshold"] = 3,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_1.p_format"] = "timed",
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.74901960784314, -- [2]
								0.74901960784314, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "BOTTOMRIGHT",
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 47884,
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
					["customText"] = "function()\n    return aura_env.states[2].stacks    \nend\n\n\n",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["url"] = "",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Demonic Soulstone",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["preferToUpdate"] = false,
					["uid"] = "IoT5(RB(u07",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "Warlock: Defensives",
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_SoulGem",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: Eradication"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"64370", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[19] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = false,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [2]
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Eradication",
					["parent"] = "Warlock: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "kT5GT2lAl1C",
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
				["Warlock: CD: Howl of Terror"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 17928,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Howl of Terror",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 17928,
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
					["parent"] = "Warlock: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Howl of Terror",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "OT8GLUVuECv",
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
				["Warlock: Debuff: Corruption"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_lines"] = 8,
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
								["type"] = "aura2",
								["auranames"] = {
									"68134", -- [1]
									"27243", -- [2]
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
								["debuffType"] = "HARMFUL",
								["auranames"] = {
									"68134", -- [1]
									"27243", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["ownOnly"] = true,
								["useName"] = true,
								["unit"] = "target",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["ingroup"] = {
						},
						["class_and_spec"] = {
							["single"] = 265,
							["multi"] = {
							},
						},
						["talent"] = {
							["single"] = 25,
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["spellknown"] = 47813,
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
					["parent"] = "Warlock: Main Panel",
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
					["id"] = "Warlock: Debuff: Corruption",
					["semver"] = "1.0.7",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "3IfQb12YxXV",
					["inverse"] = false,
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
				["Warlock: Debuff: Corruption (Demo)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_lines"] = 8,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 47813 }\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"68134", -- [1]
									"27243", -- [2]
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
								["type"] = "custom",
								["custom"] = "function(a, e, ...)\n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    return Merfin.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
								["auranames"] = {
									"68134", -- [1]
									"27243", -- [2]
								},
								["useName"] = true,
								["matchesShowOn"] = "showOnMissing",
								["useExactSpellId"] = false,
								["unit"] = "target",
							},
							["untrigger"] = {
							},
						}, -- [3]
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.70000001788139, -- [4]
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
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
						}, -- [5]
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
						}, -- [6]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
						},
						["class_and_spec"] = {
							["multi"] = {
								[266] = true,
								[267] = true,
							},
						},
						["talent"] = {
							["single"] = 25,
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["spellknown"] = 47813,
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
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "buffed",
										["value"] = 1,
									}, -- [3]
								},
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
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
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.6.text_visible",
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
					["parent"] = "Warlock: Main Panel",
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
					["id"] = "Warlock: Debuff: Corruption (Demo)",
					["semver"] = "1.0.7",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "xuYWd8nwSkg",
					["inverse"] = false,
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
				["Warlock: Resource Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Warlock: Power Bar", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\resource_bars.tga",
					["anchorPoint"] = "BOTTOM",
					["xOffset"] = 0,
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
					["useLimit"] = false,
					["align"] = "CENTER",
					["fullCircle"] = true,
					["gridType"] = "RD",
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Warlock: Power Bar"] = false,
					},
					["version"] = 8,
					["subRegions"] = {
					},
					["gridWidth"] = 5,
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
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Resource Bars",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["regionType"] = "dynamicgroup",
					["animate"] = false,
					["frameStrata"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["grow"] = "UP",
					["parent"] = "Crok: Warlock",
					["selfPoint"] = "BOTTOM",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Resource Bars",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "Opu50iqsG)N",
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
				["Warlock: Buffs (General)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
									"59626", -- [5]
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = false,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [2]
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Buffs (General)",
					["parent"] = "Warlock: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "rq1FLT2qivJ",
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
				["Warlock: CD: Gnome Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 20589,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Escape Artist",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_race"] = true,
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Gnome",
						},
						["faction"] = {
							["single"] = "Alliance",
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Warlock: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Gnome Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "SUc0gE2rNkb",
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
				["Warlock: Debuff: Corruption (Focus)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_lines"] = 8,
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
								["type"] = "aura2",
								["auranames"] = {
									"68134", -- [1]
									"27243", -- [2]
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
								["unit"] = "focus",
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
					["desaturate"] = false,
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_selfPoint"] = "CENTER",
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
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 13,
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
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["ingroup"] = {
						},
						["class_and_spec"] = {
							["multi"] = {
								[265] = true,
								[267] = true,
							},
						},
						["talent"] = {
							["single"] = 25,
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["spellknown"] = 47813,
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
					},
					["parent"] = "Warlock: Focus Debuffs",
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
					["id"] = "Warlock: Debuff: Corruption (Focus)",
					["semver"] = "1.0.7",
					["useCooldownModRate"] = true,
					["width"] = 42,
					["zoom"] = 0.3,
					["uid"] = "ZhWf3e7hfLC",
					["inverse"] = false,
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
				["Warlock: Buff: Demonic Pact"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["type"] = "aura2",
								["auranames"] = {
									"48090", -- [1]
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
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["duration"] = "45",
								["unit"] = "player",
								["custom"] = "function(a, _, sp)\n    if not sp then return end\n    a[''] = {\n        show = true,\n        changed = true,\n        progressType = 'timed',\n        duration = 45,\n        expirationTime = 45 + GetTime(),\n        autoHide = true,\n    }\n    aura_env.SP = sp\n    return true\nend",
								["check"] = "event",
								["custom_hide"] = "timed",
								["events"] = "WA_DEMONIC_POWER",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["desaturate"] = false,
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_text"] = "%1.p",
							["text_text_format_1.p_time_legacy_floor"] = true,
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_selfPoint"] = "TOPRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.p_time_format"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_1.p_time_precision"] = 1,
							["type"] = "subtext",
							["anchorYOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.p_time_dynamic_threshold"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_1.p_format"] = "timed",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "TOPRIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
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
							["text_text_format_2.c_format"] = "none",
							["text_text_format_c_format"] = "none",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_text_format_2._format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 48011,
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
								{
									["property"] = "sub.4.text_visible",
								}, -- [2]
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
									["property"] = "sub.5.text_visible",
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
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        return \"984\"\n    end\n    return aura_env.SP and ((\"%%.%df\"):format(0)):format(aura_env.SP) or ''\nend",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["frameStrata"] = 1,
					["url"] = "",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Buff: Demonic Pact",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["preferToUpdate"] = false,
					["uid"] = "lqgf0rr0sIF",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "Warlock: Main Panel",
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_DemonicPact",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: Minor Cooldowns"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Warlock: CD: Curse of Doom", -- [1]
						"Warlock: CD: Death Coil", -- [2]
						"Warlock: CD: Shadowflame", -- [3]
						"Warlock: CD: Immolation Aura", -- [4]
						"Warlock: Demon Charge", -- [5]
						"Warlock: CD: Shadowfury", -- [6]
						"Warlock: CD: Human Racial", -- [7]
						"Warlock: CD: Gnome Racial", -- [8]
						"Warlock: CD: Undead Racial", -- [9]
						"Warlock: CD: BE Racial", -- [10]
						"Warlock: CD: Fel Domination", -- [11]
						"Warlock: CD: Howl of Terror", -- [12]
					},
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\minor_cooldowns.tga",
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
					["wagoID"] = "JcuoU3H-i",
					["parent"] = "Crok: Warlock",
					["sortHybridTable"] = {
						["Warlock: CD: Gnome Racial"] = false,
						["Warlock: CD: Human Racial"] = false,
						["Warlock: CD: Shadowflame"] = false,
						["Warlock: CD: Death Coil"] = false,
						["Warlock: CD: Curse of Doom"] = false,
						["Warlock: CD: BE Racial"] = false,
						["Warlock: Demon Charge"] = false,
						["Warlock: CD: Undead Racial"] = false,
						["Warlock: CD: Howl of Terror"] = false,
						["Warlock: CD: Fel Domination"] = false,
						["Warlock: CD: Immolation Aura"] = false,
						["Warlock: CD: Shadowfury"] = false,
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
					["version"] = 8,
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
					["anchorFrameFrame"] = "WeakAuras:Anchor: DT Minor Cooldowns",
					["borderSize"] = 2,
					["limit"] = 8,
					["borderEdge"] = "Square Full White",
					["xOffset"] = 0,
					["anchorFrameParent"] = false,
					["useLimit"] = true,
					["gridType"] = "LU",
					["config"] = {
					},
					["semver"] = "1.0.7",
					["radius"] = 200,
					["id"] = "Warlock: Minor Cooldowns",
					["frameStrata"] = 1,
					["gridWidth"] = 6,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "ascending",
					["space"] = -1,
					["stagger"] = 0,
					["stepAngle"] = 15,
					["uid"] = "j7ku9qQ(Nrh",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Warlock: Debuff: Immolate (Focus)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_lines"] = 8,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'focus'\naura_env.debuffs = { 47811 }\naura_env.isCast = true\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"47811", -- [1]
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
								["unit"] = "focus",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(a, e, ...)\n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    return Merfin.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:focus, PLAYER_FOCUS_CHANGED, FRAME_UPDATE",
								["unit"] = "player",
							},
							["untrigger"] = {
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
					["desaturate"] = false,
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_selfPoint"] = "CENTER",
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
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 13,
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
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 67,
							["multi"] = {
								[25] = false,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						}, -- [2]
					},
					["parent"] = "Warlock: Focus Debuffs",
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
					["id"] = "Warlock: Debuff: Immolate (Focus)",
					["semver"] = "1.0.7",
					["useCooldownModRate"] = true,
					["width"] = 42,
					["zoom"] = 0.3,
					["uid"] = "gH8qsPNcP87",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_UnstableAffliction_3",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: CD: Death Coil"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["spellName"] = 47860,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Death Coil",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 47860,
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
					["parent"] = "Warlock: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Death Coil",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "5LSs1PtbizA",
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
				["Warlock: Debuff: Shadow Embrace (Focus)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_lines"] = 8,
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
								["type"] = "aura2",
								["auranames"] = {
									"60448", -- [1]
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
								["unit"] = "focus",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "all",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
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
							["anchor_point"] = "TOP",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 1,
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
							["text_selfPoint"] = "AUTO",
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
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 37,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[14] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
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
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["zoneIds"] = "",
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
					},
					["url"] = "",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["anchorFrameFrame"] = "WeakAuras:[Warlock] A - Haunt DoT",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["icon"] = true,
					["auto"] = false,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Debuff: Shadow Embrace (Focus)",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 42,
					["preferToUpdate"] = false,
					["uid"] = "PRhkXQsR8TG",
					["inverse"] = false,
					["selfPoint"] = "BOTTOM",
					["parent"] = "Warlock: Focus Debuffs",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: Power Bar"] = {
					["overlays"] = {
						{
							1, -- [1]
							1, -- [2]
							1, -- [3]
							0.80000001192093, -- [4]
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
							["custom"] = "local IsGlyph = function()\n    for index = 1, GetNumGlyphSockets() do\n        local enabled, _, glyphId = GetGlyphSocketInfo(index)\n        if enabled and glyphId == 63320 then\n            return true\n        end\n    end\nend\n\n--WeakAuras.ScanEvents('CLASS_FRAME_MOVER', 'CONNECT', aura_env, IsGlyph() and 12 or 0)",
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
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0, -- [1]
						0.5490196078431373, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["WARLOCK"] = true,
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
					["wagoID"] = "JcuoU3H-i",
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
					["version"] = 8,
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
							["text_anchorYOffset"] = 1,
							["text_text_format_1.power_format"] = "BigNumber",
							["text_text_format_percentpower_pad_max"] = 8,
							["text_text_format_percentpower_pad"] = false,
							["text_text_format_c1_format"] = "none",
							["text_text_format_percentpower_format"] = "Number",
							["anchor_point"] = "TOP",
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
					["uid"] = "faxz6fDg)(h",
					["desc"] = "Have Custom Options part, allowing you to display Power (Mana) in more optimal decimal way. Updates on Event",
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
					["semver"] = "1.0.7",
					["id"] = "Warlock: Power Bar",
					["sparkHidden"] = "NEVER",
					["parent"] = "Warlock: Resource Bars",
					["frameStrata"] = 1,
					["width"] = 358,
					["sparkHeight"] = 10,
					["spark"] = false,
					["inverse"] = false,
					["sparkWidth"] = 10,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["zoom"] = 0,
				},
				["Warlock: Debuff: UA (Focus)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_lines"] = 8,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'focus'\naura_env.debuffs = { 47843 }\naura_env.isCast = true\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"30405", -- [1]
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
								["unit"] = "focus",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(a, e, ...)\n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    return Merfin.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:focus, PLAYER_FOCUS_CHANGED, FRAME_UPDATE",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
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
					["desaturate"] = false,
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_selfPoint"] = "CENTER",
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
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 13,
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
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[25] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						}, -- [2]
					},
					["parent"] = "Warlock: Focus Debuffs",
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
					["id"] = "Warlock: Debuff: UA (Focus)",
					["semver"] = "1.0.7",
					["useCooldownModRate"] = true,
					["width"] = 42,
					["zoom"] = 0.3,
					["uid"] = "IpjWInb)Mzs",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "BOTTOM",
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_UnstableAffliction_3",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: CD: Demonic Empowerment"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
									"54444", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "pet",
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
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 47193,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Demonic Empowerment",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["parent"] = "Warlock: Main Panel",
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Demonic Empowerment",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "vxkkiAoY108",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: Debuff: Corruption (Demo) (Focus)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_lines"] = 8,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'focus'\naura_env.debuffs = { 47813 }\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"68134", -- [1]
									"27243", -- [2]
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
								["unit"] = "focus",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(a, e, ...)\n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    return Merfin.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:focus, PLAYER_FOCUS_CHANGED, FRAME_UPDATE",
								["unit"] = "player",
							},
							["untrigger"] = {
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
					["desaturate"] = false,
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_selfPoint"] = "CENTER",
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
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 13,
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
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["ingroup"] = {
						},
						["class_and_spec"] = {
							["single"] = 266,
							["multi"] = {
							},
						},
						["talent"] = {
							["single"] = 25,
							["multi"] = {
								[66] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class_and_spec"] = true,
						["use_class"] = true,
						["use_spellknown"] = true,
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
							},
						},
						["spellknown"] = 47813,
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
						}, -- [2]
					},
					["parent"] = "Warlock: Focus Debuffs",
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
					["id"] = "Warlock: Debuff: Corruption (Demo) (Focus)",
					["semver"] = "1.0.7",
					["useCooldownModRate"] = true,
					["width"] = 42,
					["zoom"] = 0.3,
					["uid"] = "p8TSWEzMgKP",
					["inverse"] = false,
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
				["Warlock: Pyroclasm"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"63244", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[99] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = false,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [2]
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Pyroclasm",
					["parent"] = "Warlock: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "9YLrOfqz15h",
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
				["Warlock: Debuff: Immolate"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["glow_type"] = "ACShine",
							["use_glow_color"] = false,
							["do_custom"] = false,
							["glow_lines"] = 8,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 47811 }\naura_env.isCast = true\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"47811", -- [1]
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
								["type"] = "custom",
								["custom"] = "function(a, e, ...)\n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    return Merfin.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "aura2",
								["debuffType"] = "HARMFUL",
								["auranames"] = {
									"47811", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
								["ownOnly"] = true,
								["useName"] = true,
								["unit"] = "target",
							},
							["untrigger"] = {
							},
						}, -- [3]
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.70000001788139, -- [4]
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
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
						}, -- [5]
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
						}, -- [6]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[25] = false,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_not_spellknown"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["not_spellknown"] = 30405,
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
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
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "buffed",
										["value"] = 1,
									}, -- [3]
								},
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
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
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.6.text_visible",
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
					["parent"] = "Warlock: Main Panel",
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
					["id"] = "Warlock: Debuff: Immolate",
					["semver"] = "1.0.7",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "Bkck8HKcy3s",
					["inverse"] = false,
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
				["Warlock: Spirits of the Damned"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"61082", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = false,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [2]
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Spirits of the Damned",
					["parent"] = "Warlock: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "nePSW88YOWy",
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
				["Warlock: CD: Shadowfury"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 47847,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Shadowfury",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[103] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["parent"] = "Warlock: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Shadowfury",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "gdWQ(tjhywC",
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
				["Warlock: Decimation"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"63167", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
								[62] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = false,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [2]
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Decimation",
					["parent"] = "Warlock: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "OgAqfY3FkV)",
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
				["Warlock: Focus Debuffs"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Warlock: Debuff: UA (Focus)", -- [1]
						"Warlock: Debuff: Immolate (Focus)", -- [2]
						"Warlock: Debuff: Corruption (Focus)", -- [3]
						"Warlock: Debuff: Corruption (Demo) (Focus)", -- [4]
						"Warlock: Debuff: Curse (Focus)", -- [5]
						"Warlock: Debuff: Haunt (Focus)", -- [6]
						"Warlock: Debuff: Shadow Embrace (Focus)", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\debuffs_panel.tga",
					["anchorPoint"] = "TOPLEFT",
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
					["align"] = "RIGHT",
					["useLimit"] = true,
					["fullCircle"] = true,
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 8,
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Warlock: Debuff: Corruption (Focus)"] = false,
						["Warlock: Debuff: Corruption (Demo) (Focus)"] = false,
						["Warlock: Debuff: Immolate (Focus)"] = false,
						["Warlock: Debuff: Shadow Embrace (Focus)"] = false,
						["Warlock: Debuff: Haunt (Focus)"] = false,
						["Warlock: Debuff: Curse (Focus)"] = false,
						["Warlock: Debuff: UA (Focus)"] = false,
					},
					["anchorFrameFrame"] = "ElvUF_Focus",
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
					["stepAngle"] = 15,
					["source"] = "import",
					["frameStrata"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["grow"] = "RIGHT",
					["parent"] = "Crok: Warlock",
					["selfPoint"] = "BOTTOMLEFT",
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Focus Debuffs",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["animate"] = false,
					["config"] = {
					},
					["uid"] = "nQF2hoimUYF",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = -1,
				},
				["Warlock: Cast Bar"] = {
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
							["custom"] = "local cfg = aura_env.config.options\nlocal color = cfg.tickColor\nlocal width = cfg.tickWidth\n\naura_env.barSubRegions = {}\naura_env.lastCondCheck = 0\n\naura_env.SetTicksCount = function(increment, start)\n    if increment < 0.05 then\n        return\n    end\n    \n    local point = 100 - start\n    \n    if start == 0 then\n        point = point - increment\n    end\n    \n    aura_env.barSubRegions = {}\n    \n    for _, subRegion in ipairs(aura_env.region.subRegions) do\n        if subRegion.type == \"subtick\" then\n            if point >= 0 then\n                subRegion:SetTickPlacement(point)\n                subRegion:SetTickColor(color[1], color[2], color[3], color[4])\n                subRegion.tick_thickness = width\n                subRegion:SetTickLength(width)\n                subRegion:UpdateTickSize()\n                subRegion:SetVisible(true)\n                aura_env.barSubRegions[point] = subRegion\n                point = point - increment\n            else\n                subRegion:SetVisible(false)\n            end\n        end\n    end\nend\n\nlocal GetSpellName = function(id)\n    return select(1, GetSpellInfo(id))\nend\n\naura_env.spellConfig = {\n    [GetSpellName(1120)]  = { ticks = 5  }, -- Drain Soul\n    [GetSpellName(47857)] = { ticks = 5  }, -- Drain Life\n    [GetSpellName(47820)] = { ticks = 4  }, -- Rain of Fire\n    [GetSpellName(47823)] = { ticks = 15 }, -- Hellfire\n}",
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
						["use_petbattle"] = false,
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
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
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_Drowsy",
					["sparkOffsetX"] = 0,
					["wagoID"] = "PL_t0P--4",
					["parent"] = "Crok: Warlock",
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
					["version"] = 8,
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
							["text_text_format_n_format"] = "none",
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_c_pad_mode"] = "left",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_c_abbreviate_max"] = 150,
							["text_text_format_c_format"] = "string",
							["text_anchorYOffset"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_c_pad"] = false,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c_abbreviate"] = true,
							["text_text_format_1.n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_c_pad_max"] = 8,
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
					["anchorFrameFrame"] = "WeakAuras:Warlock: Main Panel",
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
					["uid"] = "4pXvMpTDo9k",
					["sparkHeight"] = 33,
					["anchorFrameParent"] = false,
					["desc"] = "Author - Merfin\nDiscord - https://discord.com/merfin\nTwitch - https://www.twitch.tv/merfin\nPatreon - https://www.patreon.com/c/MerfinUI",
					["preferToUpdate"] = false,
					["xOffset"] = 3.0517578125e-005,
					["semver"] = "1.0.7",
					["icon"] = true,
					["id"] = "Warlock: Cast Bar",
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
				["Warlock: Molten Core: Left"] = {
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
								["type"] = "aura2",
								["auranames"] = {
									"71165", -- [1]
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
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "grow",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "pulse",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
						},
					},
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 8,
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
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[57] = true,
							},
						},
						["use_talent"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\molten_core",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.75, -- [4]
					},
					["selfPoint"] = "CENTER",
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Molten Core: Left",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.8,
					["width"] = 100,
					["frameStrata"] = 1,
					["config"] = {
					},
					["parent"] = "Warlock: Textures",
					["rotation"] = 0,
					["uid"] = "JpfQKFC8JHl",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = -130,
				},
				["Warlock: CD: Orc Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
									"20572", -- [1]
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
								["spellName"] = 20572,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Blood Fury",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_race"] = true,
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "Orc",
						},
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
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
					["parent"] = "Warlock: Main Panel",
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Orc Racial",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "U9v8A9nfk2O",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: Devious Minds"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"70840", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 19,
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMax"] = false,
					["cooldown"] = false,
					["source"] = "import",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [2]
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Devious Minds",
					["parent"] = "Warlock: Top Panel",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["uid"] = "b62yKZ058rw",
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
				["Warlock: Shadow Trance: Right"] = {
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
								["type"] = "aura2",
								["auranames"] = {
									"17941", -- [1]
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
					},
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 150,
					["rotate"] = true,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\nightfall",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Shadow Trance: Right",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.5,
					["width"] = 100,
					["frameStrata"] = 1,
					["config"] = {
					},
					["parent"] = "Warlock: Textures",
					["rotation"] = 180,
					["uid"] = "YU1nhz7y2R0",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 110,
				},
				["Warlock: Debuff: Curse"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["custom"] = "aura_env.unitId = 'target'\naura_env.debuffs = { 47864, 47867, 50511, 11719, 47865 } -- CoA, CoD, CoW, CoT, CoE\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"47864", -- [1]
									"47867", -- [2]
									"11719", -- [3]
									"50511", -- [4]
									"47865", -- [5]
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
								["type"] = "custom",
								["custom"] = "function(a, e, ...)\n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    return Merfin.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:target, PLAYER_TARGET_CHANGED, FRAME_UPDATE",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"47864", -- [1]
									"47867", -- [2]
									"11719", -- [3]
									"50511", -- [4]
									"47865", -- [5]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = false,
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
						}, -- [3]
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.70000001788139, -- [4]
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
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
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
						}, -- [5]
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
						}, -- [6]
					},
					["height"] = 40,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 25,
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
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
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [2]
									{
										["trigger"] = 1,
										["variable"] = "buffed",
										["value"] = 1,
									}, -- [3]
								},
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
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
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.6.text_visible",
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
					["parent"] = "Warlock: Main Panel",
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
					["id"] = "Warlock: Debuff: Curse",
					["semver"] = "1.0.7",
					["useCooldownModRate"] = true,
					["width"] = 45,
					["zoom"] = 0.3,
					["uid"] = "otvT9gp9H0o",
					["inverse"] = false,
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
				["Warlock: CD: BE Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["itemName"] = 17928,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 28730,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Spell)",
								["unevent"] = "auto",
								["realSpellName"] = "Arcane Torrent",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_race"] = true,
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["race"] = {
							["single"] = "BloodElf",
						},
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["url"] = "",
					["parent"] = "Warlock: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: BE Racial",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "mKu9qxOStO)",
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
				["Warlock: CD: Shadow Ward"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
									"47891", -- [1]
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
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 47891,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Shadow Ward",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[59] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 47891,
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
					["parent"] = "Warlock: Defensives",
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: CD: Shadow Ward",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "cjTKgGbXOzr",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: Demon Charge"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["spellName"] = 54785,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Demon Charge",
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
									"47241", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[67] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
					["parent"] = "Warlock: Minor Cooldowns",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Demon Charge",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = true,
					["uid"] = "Gq75oQiWkny",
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
				["Warlock: Shadow Trance: Left"] = {
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
								["type"] = "aura2",
								["auranames"] = {
									"17941", -- [1]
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
						},
					},
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 150,
					["rotate"] = true,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\nightfall",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Shadow Trance: Left",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.5,
					["width"] = 100,
					["frameStrata"] = 1,
					["config"] = {
					},
					["parent"] = "Warlock: Textures",
					["rotation"] = 0,
					["uid"] = "4PVwi0Uvrmr",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = -110,
				},
				["Warlock: Fellhunter: Spell Lock"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 19647,
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["realSpellName"] = "Spell Lock",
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
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
					},
					["height"] = 30,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["single"] = 59,
							["multi"] = {
								[64] = true,
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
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
						["spellknown"] = 19647,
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
					["parent"] = "Warlock: Pet",
					["config"] = {
					},
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Fellhunter: Spell Lock",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 37,
					["cooldownTextDisabled"] = true,
					["uid"] = "4xWiTr3EmGB",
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
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Warlock: Pet"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Warlock: Fellhunter: Spell Lock", -- [1]
						"Warlock: Felguard: Intercept", -- [2]
						"Warlock: Fellhunter: Devour Magic", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Shadow_SummonFelHunter",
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
					["align"] = "LEFT",
					["useLimit"] = false,
					["fullCircle"] = true,
					["desc"] = "Auras Pack is cooked by Merfin. Wanna get more?\n\nDiscord: https://discord.com/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\n",
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 8,
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Warlock: Felguard: Intercept"] = false,
						["Warlock: Fellhunter: Devour Magic"] = false,
						["Warlock: Fellhunter: Spell Lock"] = false,
					},
					["anchorFrameFrame"] = "ElvUF_Pet",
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
					["stepAngle"] = 15,
					["source"] = "import",
					["frameStrata"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["grow"] = "HORIZONTAL",
					["parent"] = "Crok: Warlock",
					["selfPoint"] = "TOP",
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Pet",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["animate"] = false,
					["config"] = {
					},
					["uid"] = "l(HzWDEwHE4",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = -2,
				},
				["Warlock: Textures"] = {
					["controlledChildren"] = {
						"Warlock: Molten Core: Left", -- [1]
						"Warlock: Molten Core: Right", -- [2]
						"Warlock: Shadow Trance: Left", -- [3]
						"Warlock: Shadow Trance: Right", -- [4]
						"Warlock: Backlash: Left", -- [5]
						"Warlock: Backlash: Right", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\textures.tga",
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
					["version"] = 8,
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Textures",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["borderInset"] = 1,
					["uid"] = "ZN3ZBLJpkOr",
					["frameStrata"] = 1,
					["parent"] = "Crok: Warlock",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Warlock: Debuff: Curse (Focus)"] = {
					["iconSource"] = -1,
					["wagoID"] = "JcuoU3H-i",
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
							["custom"] = "aura_env.unitId = 'focus'\naura_env.debuffs = { 47864, 47867, 50511, 11719, 47865 } -- CoA, CoD, CoW, CoT, CoE\naura_env.isCast = false\naura_env.GetTime = GetTime\naura_env.last = 0",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"47864", -- [1]
									"47867", -- [2]
									"11719", -- [3]
									"50511", -- [4]
									"47865", -- [5]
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
								["unit"] = "focus",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(a, e, ...)\n    if e == 'FRAME_UPDATE' then\n        local curTime = aura_env.GetTime()\n        if curTime - aura_env.last > 0.1 then\n            aura_env.last = curTime\n        else\n            return\n        end\n    end\n    return Merfin.AnticlipCheck(a, aura_env.unitId, aura_env.debuffs, aura_env.isCast)  \nend",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_MERFIN_ANTICLIP, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_AURA:focus, PLAYER_FOCUS_CHANGED, FRAME_UPDATE",
								["unit"] = "player",
							},
							["untrigger"] = {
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
					["desaturate"] = false,
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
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
							["text_selfPoint"] = "CENTER",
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
							["text_font"] = "Merfin Font 1",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 1,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
						{
							["glowFrequency"] = -0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 13,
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
						}, -- [5]
					},
					["height"] = 37,
					["load"] = {
						["ingroup"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["single"] = 25,
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_vehicleUi"] = false,
						["talent2"] = {
							["single"] = 1,
							["multi"] = {
								true, -- [1]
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
						}, -- [2]
					},
					["parent"] = "Warlock: Focus Debuffs",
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
					["id"] = "Warlock: Debuff: Curse (Focus)",
					["semver"] = "1.0.7",
					["useCooldownModRate"] = true,
					["width"] = 42,
					["zoom"] = 0.3,
					["uid"] = "35jR7lwR7Vv",
					["inverse"] = false,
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
				["Warlock: Backlash: Right"] = {
					["wagoID"] = "JcuoU3H-i",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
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
								["type"] = "aura2",
								["auranames"] = {
									"69746", -- [1]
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
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
					},
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 8,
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
						["use_vehicleUi"] = false,
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[92] = true,
							},
						},
						["use_talent"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["mirror"] = false,
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\backlash",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["selfPoint"] = "CENTER",
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Warlock: Backlash: Right",
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.8,
					["width"] = 100,
					["frameStrata"] = 1,
					["config"] = {
					},
					["parent"] = "Warlock: Textures",
					["rotation"] = 270,
					["uid"] = "6LezRGc1Foa",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 110,
				},
			},
			["name"] = "Brujo",
			["root"] = "Crok: Warlock",
			["class"] = "WARLOCK",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK Classpacks",
})
