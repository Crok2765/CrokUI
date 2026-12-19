-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Raid Packs/T9 Trial of the Crusader.lua",
		["cat"] = "raidpacks",
		["entry"] = {
			["displays"] = {
				["Glow - Pursued by Anub'Arak"] = {
					["outline"] = "OUTLINE",
					["iconSource"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldown"] = true,
					["cooldownSwipe"] = true,
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glow_YOffset"] = -2,
							["glow_XOffset"] = -2,
							["glow_action"] = "show",
							["do_glow"] = true,
							["glow_frequency"] = 0.35,
							["glow_type"] = "Pixel",
							["do_sound"] = false,
							["glow_thickness"] = 2,
							["use_glow_color"] = true,
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
							["glow_frame_type"] = "UNITFRAME",
						},
						["finish"] = {
							["do_glow"] = true,
							["glow_frame_type"] = "UNITFRAME",
							["glow_action"] = "hide",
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
									"67574", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["keepAspectRatio"] = false,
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
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["easeType"] = "none",
							["colorB"] = 0.50196078431373,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["colorType"] = "pulseHSV",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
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
					["conditions"] = {
					},
					["url"] = "",
					["desaturate"] = false,
					["desc"] = "Does not require to change essence on Warmane core!",
					["selfPoint"] = "CENTER",
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 60,
					["config"] = {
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["source"] = "import",
					["alpha"] = 1,
					["shadowXOffset"] = 1,
					["displayText_format_p_time_mod_rate"] = true,
					["parent"] = "Anub'arak - Glows",
					["auto"] = false,
					["regionType"] = "text",
					["semver"] = "1.0.16",
					["cooldownTextDisabled"] = true,
					["icon"] = true,
					["fixedWidth"] = 200,
					["xOffset"] = 0,
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["zoom"] = 0.3,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Glow - Pursued by Anub'Arak",
					["preferToUpdate"] = false,
					["frameStrata"] = 1,
					["width"] = 60,
					["useCooldownModRate"] = true,
					["uid"] = "BgBCZ4yV5HM",
					["inverse"] = false,
					["cooldownEdge"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_ChillTouch",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["shadowYOffset"] = -1,
				},
				["Anub'Arak P3 Healing Stream Missin"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["custom"] = "aura_env.totemName = GetSpellInfo(58757)\naura_env.totemName = aura_env.totemName .. ' IX'",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["use_totemNamePattern"] = false,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_totemName"] = true,
								["use_inverse"] = true,
								["subeventPrefix"] = "SPELL",
								["use_totemType"] = true,
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["type"] = "custom",
								["custom"] = "function(event, ...)\n    local haveTotem, totemName,_, duration = GetTotemInfo(3)\n    return not haveTotem or totemName ~= aura_env.totemName or duration <= 0\nend",
								["subeventSuffix"] = "_CAST_START",
								["events"] = "PLAYER_TOTEM_UPDATE",
								["totemName"] = "Тотем исцеляющего потока IX",
								["event"] = "Totem",
								["totemType"] = 3,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["custom_type"] = "status",
								["check"] = "event",
								["spellName"] = 0,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
								["custom"] = "function(event, ...)\n    local haveTotem, totemName,_, duration = GetTotemInfo(3)\n    return haveTotem and totemName == aura_env.totemName and duration > 0\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"66118", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = 1,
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
					["desaturate"] = true,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "+Totem",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
						{
							["glowFrequency"] = 0.45,
							["glow"] = true,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 30,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								0.50196081399918, -- [2]
								0.50196081399918, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowThickness"] = 4,
							["glowType"] = "Pixel",
							["glowXOffset"] = -1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 80,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_alive"] = true,
						["use_encounterid"] = true,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["parent"] = "Anub'arak - Big Icons",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'Arak P3 Healing Stream Missin",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 80,
					["zoom"] = 0.3,
					["uid"] = "FWj2zgPs(Dq",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "Interface\\Icons\\INV_Spear_04",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Anub'arak - Expose Weakness [Self]"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
								["type"] = "aura2",
								["auranames"] = {
									"7140", -- [1]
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
								["debuffType"] = "HARMFUL",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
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
							["text_anchorYOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 20,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_text_format_1.unitName_abbreviate_max"] = 6,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["anchor_point"] = "TOP",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Anub'arak - Tank Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Expose Weakness [Self]",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "whlNMWBfAqK",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Anub'arak - Freezing Slash [Self]"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
								["type"] = "aura2",
								["auranames"] = {
									"66012", -- [1]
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
								["debuffType"] = "HARMFUL",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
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
							["text_anchorYOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 20,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_text_format_1.unitName_abbreviate_max"] = 6,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["anchor_point"] = "TOP",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Anub'arak - Tank Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Freezing Slash [Self]",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "4oCDtZ49Ens",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Twin Val'kyr - Take Essence!"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "Take Essence!",
					["shadowYOffset"] = 0,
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
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"65686", -- [1]
									"65684", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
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
							["type"] = "preset",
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
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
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
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["zoneIds"] = "544",
					},
					["fontSize"] = 25,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["regionType"] = "text",
					["xOffset"] = 0,
					["conditions"] = {
					},
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["config"] = {
					},
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Twin Val'kyr - Take Essence!",
					["parent"] = "Twin Valkyr - Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "DGkIHjeB1Ot",
					["displayText_format_p_time_mod_rate"] = true,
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
				["Jaraxxus - Use Bubble"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnReady",
								["names"] = {
								},
								["realSpellName"] = "Divine Shield",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["spellName"] = 642,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["spellNames"] = {
									66197, -- [1]
								},
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["event"] = "Cast",
								["names"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"25771", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["matchesShowOn"] = "showOnMissing",
								["useExactSpellId"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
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
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["colorB"] = 0.50196078431373,
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["use_color"] = true,
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["colorType"] = "pulseHSV",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["rotate"] = 0,
							["preset"] = "bounce",
							["scaley"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Immune",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = -0.4,
							["glow"] = true,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 20,
							["glowYOffset"] = 0,
							["glowColor"] = {
								0.25098040699959, -- [1]
								0.78039222955704, -- [2]
								0.9215686917305, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowThickness"] = 2,
							["glowType"] = "Pixel",
							["glowXOffset"] = 0,
							["glowLines"] = 6,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 60,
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
						["use_encounterid"] = true,
						["use_class"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["desc"] = "Does not require to change essence on Warmane core!",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Jaraxxus - Use Bubble",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 60,
					["parent"] = "Lord Jaraxxus - Icons",
					["uid"] = "X4)2cActo4p",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = 135896,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Switch Target - White (No Shield)"] = {
					["sparkWidth"] = 5,
					["iconSource"] = 0,
					["authorOptions"] = {
					},
					["displayText"] = "%c!",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Switch.ogg",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local prefix = {\n    ['ruRU'] = \"Бей Белую\",\n    ['enUS'] = \"Hit White\",\n    ['deDE'] = \"Hit White\",\n    ['koKR'] = \"Hit White\",\n    ['zhTW'] = \"Hit White\",\n    ['zhCN'] = \"Hit White\",\n}\n\nlocal L = GetLocale()\n\naura_env.prefix = prefix[L] or 'Hit White'",
							["do_custom"] = true,
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.52941179275513, -- [1]
						0.52941179275513, -- [2]
						0.92941182851791, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "SFUIDisplayCondensed-Semibold",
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "text",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 136141,
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34496",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["spellNames"] = {
									65875, -- [1]
								},
								["use_npcId"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["npcId"] = "34497",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["spellNames"] = {
									65876, -- [1]
								},
								["use_npcId"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"65684", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useExactSpellId"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
						{
							["trigger"] = {
								["npcId"] = "34496",
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["use_npcId"] = true,
								["unit"] = "target",
								["event"] = "Health",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [4]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t) \n    if t[3] and t[4] and not t[1] and not t[2] then return true end\nend",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["useAdjustedMin"] = false,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["wordWrap"] = "WordWrap",
					["orientation"] = "HORIZONTAL",
					["cooldownEdge"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 38,
					["sparkRotationMode"] = "AUTO",
					["fixedWidth"] = 200,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["fontSize"] = 25,
					["source"] = "import",
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["useAdjustedMax"] = false,
					["spark"] = false,
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["id"] = "Switch Target - White (No Shield)",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["justify"] = "LEFT",
					["icon_side"] = "LEFT",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["xOffset"] = 0,
					["sparkHeight"] = 40,
					["parent"] = "Twin Valkyr - Texts",
					["semver"] = "1.0.16",
					["preferToUpdate"] = false,
					["sparkHidden"] = "NEVER",
					["displayText_format_c_format"] = "none",
					["frameStrata"] = 1,
					["width"] = 350,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkRotation"] = 0,
					["inverse"] = false,
					["uid"] = "MQOc4SYoyYm",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 0,
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Beasts: Fire Aura Missing"] = {
					["iconSource"] = 1,
					["wagoID"] = "GpFDCdWEK",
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
							["custom"] = "local phase3 = {\n    ['ruRU'] = \"В воздухе повеяло ледяным дыханием следующего бойца: на арену выходит Ледяной Рев! Сражайтесь или погибните, герои!\",\n    ['enUS'] = \"The air itself freezes with the introduction of our next combatant, Icehowl! Kill or be killed, champions!\",\n    ['deDE'] = \"Mit der Ankündigung unseres nächsten Kämpfers gefriert die Luft selbst: Eisheuler! Tötet oder werdet getötet, Champions!\",\n    ['koKR'] = \"다음은, 소개하는 순간 공기마저 얼어붙게 하는 얼음울음일세! 죽이지 않으면 죽을 걸세, 용사들이여!\",\n    ['zhTW'] = \"下一場參賽者的出場連空氣都會為之凝結:冰嚎!戰個你死我活吧，勇士們!\",\n    ['zhCN'] = \"当下一名斗士出场时，空气都会为之冻结！它是冰吼，胜或是死，勇士们！\",\n}\n\nlocal L = GetLocale()\naura_env.phase3 = phase3[L] or ''",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48947", -- [1]
									"58740", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["custom_type"] = "event",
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
								["custom_hide"] = "timed",
								["type"] = "custom",
								["custom"] = "function(event, msg)\n    if msg == aura_env.phase3 or msg:find(aura_env.phase3) then\n        return true\n    end\nend",
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
								["duration"] = "300",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] and not t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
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
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
					},
					["desaturate"] = true,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "+Fire",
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
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 50,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
								[3] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["use_encounterid"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["use_alive"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["parent"] = "Northrend Beasts - Reminders",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Beasts: Fire Aura Missing",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["zoom"] = 0.3,
					["uid"] = "9RPRQrByVOw",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Anub'arak missing minus heal"] = {
					["sparkWidth"] = 5,
					["iconSource"] = 0,
					["authorOptions"] = {
					},
					["displayText"] = "%c",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Switch.ogg",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local prefix = {\n    ['ruRU'] = \"Нет Минус Отхила\",\n    ['enUS'] = \"No Minus Healing\",\n    ['deDE'] = \"No Minus Healing\",\n    ['koKR'] = \"No Minus Healing\",\n    ['zhTW'] = \"No Minus Healing\",\n    ['zhCN'] = \"No Minus Healing\",\n}\n\nlocal L = GetLocale()\naura_env.prefix = prefix[L] or 'Switch Target'",
							["do_custom"] = true,
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.52941179275513, -- [1]
						0.52941179275513, -- [2]
						0.92941182851791, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "SFUIDisplayCondensed-Semibold",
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
						["use_encounterid"] = true,
						["role"] = {
							["single"] = "DAMAGER",
							["multi"] = {
								["DAMAGER"] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "text",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 136141,
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34564",
								["useMatch_count"] = false,
								["auranames"] = {
									"20903", -- [1]
									"57975", -- [2]
									"12294", -- [3]
								},
								["matchesShowOn"] = "showOnMissing",
								["group_count"] = "0",
								["use_totemType"] = true,
								["group_countOperator"] = ">",
								["showClones"] = true,
								["useNpcId"] = true,
								["subeventSuffix"] = "_CAST_START",
								["perUnitMode"] = "unaffected",
								["event"] = "Totem",
								["use_track"] = true,
								["useGroup_count"] = true,
								["combinePerUnit"] = true,
								["use_inverse"] = true,
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HARMFUL",
								["type"] = "aura2",
								["spellName"] = 0,
								["subeventPrefix"] = "SPELL",
								["unit"] = "nameplate",
								["totemName"] = "Тотем исцеляющего потока IX",
								["totemType"] = 3,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["useName"] = true,
								["use_genericShowOn"] = true,
								["use_totemName"] = true,
								["use_totemNamePattern"] = false,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"66118", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = 1,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["useAdjustedMin"] = false,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["wordWrap"] = "WordWrap",
					["orientation"] = "HORIZONTAL",
					["cooldownEdge"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 38,
					["sparkRotationMode"] = "AUTO",
					["fixedWidth"] = 200,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["fontSize"] = 25,
					["source"] = "import",
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["useAdjustedMax"] = false,
					["spark"] = false,
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["id"] = "Anub'arak missing minus heal",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["justify"] = "LEFT",
					["icon_side"] = "LEFT",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["xOffset"] = 0,
					["sparkHeight"] = 40,
					["parent"] = "Anub'arak - Texts",
					["semver"] = "1.0.16",
					["preferToUpdate"] = false,
					["sparkHidden"] = "NEVER",
					["displayText_format_c_format"] = "none",
					["frameStrata"] = 1,
					["width"] = 350,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkRotation"] = 0,
					["inverse"] = false,
					["uid"] = "VT9UPcM7hgz",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Lord Jaraxxus - Reminders"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Jaraxxus: Fire Aura Missing", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["align"] = "LEFT",
					["xOffset"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 17,
					["subRegions"] = {
					},
					["grow"] = "HORIZONTAL",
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
					["config"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["stepAngle"] = 15,
					["source"] = "import",
					["alpha"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["frameStrata"] = 1,
					["sortHybridTable"] = {
						["Jaraxxus: Fire Aura Missing"] = false,
					},
					["radius"] = 200,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "TOP",
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Lord Jaraxxus - Reminders",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "UIPARENT",
					["animate"] = false,
					["uid"] = "rAWc1kYslsZ",
					["space"] = 2,
					["stagger"] = 0,
					["parent"] = "Lord Jaraxxus",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = -5,
				},
				["Anub'Arak Frost Aura Missing"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["custom"] = "local phase3 = {\n    ['ruRU'] = \"В воздухе повеяло ледяным дыханием следующего бойца: на арену выходит Ледяной Рев! Сражайтесь или погибните, герои!\",\n    ['enUS'] = \"The air itself freezes with the introduction of our next combatant, Icehowl! Kill or be killed, champions!\",\n    ['deDE'] = \"Mit der Ankündigung unseres nächsten Kämpfers gefriert die Luft selbst: Eisheuler! Tötet oder werdet getötet, Champions!\",\n    ['koKR'] = \"다음은, 소개하는 순간 공기마저 얼어붙게 하는 얼음울음일세! 죽이지 않으면 죽을 걸세, 용사들이여!\",\n    ['zhTW'] = \"下一場參賽者的出場連空氣都會為之凝結:冰嚎!戰個你死我活吧，勇士們!\",\n    ['zhCN'] = \"当下一名斗士出场时，空气都会为之冻结！它是冰吼，胜或是死，勇士们！\",\n}\n\nlocal L = GetLocale()\naura_env.phase3 = phase3[L] or ''",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48945", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["custom_type"] = "event",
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
					["keepAspectRatio"] = false,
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
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
					},
					["desaturate"] = true,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "+Frost",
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
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 50,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
								[3] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["use_encounterid"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["use_alive"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["parent"] = "Anub'arak - Reminders",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'Arak Frost Aura Missing",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["zoom"] = 0.3,
					["uid"] = "SzS510iWOMp",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = 135865,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Anub'arak - Reminders"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anub'Arak Frost Aura Missing", -- [1]
						"Anub'Arak P3 Nature Aura Missing", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Anub'Arak Frost Aura Missing"] = false,
						["Anub'Arak P3 Nature Aura Missing"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:Merfin Anchor - Reminders",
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
					["grow"] = "HORIZONTAL",
					["parent"] = "Anub'arak",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Reminders",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["source"] = "import",
					["uid"] = "cicsi4kuWsN",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = -30,
				},
				["Jaraxxus - GTFO!"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "GTFO!",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\Fireball.ogg",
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
								["spellId"] = {
									66877, -- [1]
									67070, -- [2]
									67071, -- [3]
									67072, -- [4]
								},
								["auranames"] = {
									"Legion Flame", -- [1]
								},
								["duration"] = "1.5",
								["names"] = {
								},
								["destUnit"] = "player",
								["use_destName"] = false,
								["custom_hide"] = "timed",
								["type"] = "combatlog",
								["custom_type"] = "event",
								["event"] = "Combat Log",
								["debuffType"] = "HARMFUL",
								["events"] = "",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_DAMAGE",
								["use_destUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["type"] = "preset",
							["easeStrength"] = 2,
							["easeType"] = "easeOutIn",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["colorType"] = "pulseColor",
							["y"] = 0,
							["x"] = 100,
							["translateType"] = "straightTranslate",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["use_color"] = true,
							["scaley"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["font"] = "SFUIDisplayCondensed-Bold",
					["version"] = 17,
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
						["use_encounterid"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["fontSize"] = 25,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["color"] = {
						1, -- [1]
						0.25098040699959, -- [2]
						0.25098040699959, -- [3]
						1, -- [4]
					},
					["regionType"] = "text",
					["xOffset"] = 0,
					["conditions"] = {
					},
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["config"] = {
					},
					["internalVersion"] = 90,
					["justify"] = "CENTER",
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Jaraxxus - GTFO!",
					["parent"] = "Lord Jaraxxus - Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "Y1kkDUNwH1h",
					["displayText_format_p_time_mod_rate"] = true,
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
				["Anub'arak Floor Shatter"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "local msg1 = {\n    ['ruRU'] = \"Вы проявили себя как бесстрашные\",\n    ['enUS'] = \"A mighty blow has been\",\n    ['deDE'] = \"\",\n    ['koKR'] = \"\",\n    ['zhTW'] = \"\",\n    ['zhCN'] = \"\",\n}\n\nlocal prefix = {\n    ['ruRU'] = \"Пол ломается\",\n    ['enUS'] = \"Floor shatter\",\n    ['deDE'] = \"Floor shatter\",\n    ['koKR'] = \"Floor shatter\",\n    ['zhTW'] = \"Floor shatter\",\n    ['zhCN'] = \"Floor shatter\",\n}\n\nlocal L = GetLocale()\n\naura_env.msg1 = msg1[L] or msg1['enUS']\naura_env.prefix = prefix[L] or 'Floor shatter'",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.25098040699959, -- [1]
						0.78039222955704, -- [2]
						0.9215686917305, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 135815,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "52",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_, text)\n    if not text then return end\n    if string.find(text, aura_env.msg1) then\n        return true \n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["check"] = "update",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "EaqTn2JObYk",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["spark"] = false,
					["sparkHeight"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.16",
					["id"] = "Anub'arak Floor Shatter",
					["sparkHidden"] = "NEVER",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["width"] = 275,
					["parent"] = "Anub'arak - Progress Bars",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Beasts - Twin Spike [Co-Tank]"] = {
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"66075", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useName"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["ignoreSelf"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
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
					["desaturate"] = true,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_anchorXOffset"] = -4,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 4,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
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
							["text_fontSize"] = 13,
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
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
						}, -- [5]
					},
					["height"] = 50,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_role"] = true,
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["role"] = {
							["single"] = "TANK",
							["multi"] = {
								["TANK"] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["preferToUpdate"] = false,
					["icon"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["uid"] = "8ifTbqF(lR6",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Beasts - Twin Spike [Co-Tank]",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["parent"] = "Twin Valkyr - Tank Icons",
					["exrtLastSync"] = 1750112497,
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\INV_Shield_06",
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Jaraxxus - Portal UP!"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "Portal UP!",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Switch.ogg",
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
								["custom_hide"] = "timed",
								["type"] = "combatlog",
								["spellId"] = {
									66269, -- [1]
									67898, -- [2]
									67899, -- [3]
									67900, -- [4]
								},
								["subeventSuffix"] = "_CAST_SUCCESS",
								["custom_type"] = "event",
								["duration"] = "2",
								["event"] = "Combat Log",
								["names"] = {
								},
								["auranames"] = {
									"Legion Flame", -- [1]
								},
								["use_spellId"] = true,
								["events"] = "",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["useName"] = true,
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
					},
					["font"] = "SFUIDisplayCondensed-Bold",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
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
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["zoneIds"] = "544",
					},
					["fontSize"] = 25,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["color"] = {
						0.25098040699959, -- [1]
						0.25098040699959, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["regionType"] = "text",
					["xOffset"] = 0,
					["conditions"] = {
					},
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["config"] = {
					},
					["internalVersion"] = 90,
					["justify"] = "CENTER",
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Jaraxxus - Portal UP!",
					["parent"] = "Lord Jaraxxus - Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "N40Xe7FDzBP",
					["displayText_format_p_time_mod_rate"] = true,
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
				["Anub'arak - Use CoS @ Touch"] = {
					["iconSource"] = 3,
					["wagoID"] = "GpFDCdWEK",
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
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
									"66013", -- [1]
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
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"66118", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "spell",
								["use_genericShowOn"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Cloak of Shadows",
								["use_spellName"] = true,
								["debuffType"] = "HELPFUL",
								["genericShowOn"] = "showOnReady",
								["use_track"] = true,
								["spellName"] = 31224,
							},
							["untrigger"] = {
							},
						}, -- [3]
						["activeTriggerMode"] = 1,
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
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["colorB"] = 0.50196078431373,
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["use_color"] = true,
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["colorType"] = "pulseHSV",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["rotate"] = 0,
							["preset"] = "bounce",
							["scaley"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Cloak",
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
							["text_anchorYOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								0.96078437566757, -- [2]
								0.41176474094391, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = -0.4,
							["glow"] = true,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 15,
							["glowYOffset"] = 0,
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
							["glowXOffset"] = 0,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 60,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_class"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["desc"] = "Does not require to change essence on Warmane core!",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Use CoS @ Touch",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 60,
					["parent"] = "Anub'arak - Icons",
					["uid"] = "4E9oo)EYiwn",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = 136177,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Gormok Active"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "local msg1 = {\n    ['ruRU'] = \"Из самых глубоких и темных пещер Грозовой Гряды\",\n    ['enUS'] = \"Hailing from the deepest\",\n    ['deDE'] = \"\",\n    ['koKR'] = \"\",\n    ['zhTW'] = \"\",\n    ['zhCN'] = \"\",\n}\n\nlocal msg2 = {\n    ['ruRU'] = \"Добро пожаловать\",\n    ['enUS'] = \"Welcome, champions!\",\n    ['deDE'] = \"\",\n    ['koKR'] = \"\",\n    ['zhTW'] = \"\",\n    ['zhCN'] = \"\",\n}\n\nlocal prefix = {\n    ['ruRU'] = \"Босс активен\",\n    ['enUS'] = \"Boss Active\",\n    ['deDE'] = \"Boss Active\",\n    ['koKR'] = \"Boss Active\",\n    ['zhTW'] = \"Boss Active\",\n    ['zhCN'] = \"Boss Active\",\n}\n\nlocal L = GetLocale()\n\naura_env.msg1 = msg1[L] or msg1['enUS']\naura_env.msg2 = msg2[L] or msg2['enUS']\naura_env.prefix = prefix[L] or 'Boss Active'",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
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
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 135815,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "23.5",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_, text)\n    if not text then return end\n    if string.find(text, aura_env.msg1) then\n        return true \n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["check"] = "update",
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
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "36",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_, text)\n    if not text then return end\n    if string.find(text, aura_env.msg2) then\n        return true \n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["check"] = "update",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "Za8OJwV75(J",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["spark"] = false,
					["sparkHeight"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.16",
					["id"] = "Gormok Active",
					["sparkHidden"] = "NEVER",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["width"] = 275,
					["parent"] = "Northrend Beasts - Progress Bars",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Beasts - Impale [Self]"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"66331", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["unit"] = "player",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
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
							["text_anchorYOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 20,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_text_format_1.unitName_abbreviate_max"] = 6,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["anchor_point"] = "TOP",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["role"] = {
							["single"] = "TANK",
							["multi"] = {
								["TANK"] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Northrend Beasts - Tank Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Beasts - Impale [Self]",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "ti(ztQYTXLv",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Beasts: Paralytic Spray AoE + CD"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "local phase2 = {\n    ['ruRU'] = \"Приготовьтесь к схватке с близнецами-чудовищами, Кислотной Утробой и Жуткой Чешуей!\",\n    ['enUS'] = \"Steel yourselves, heroes, for the twin terrors, Acidmaw and Dreadscale, enter the arena!\",\n    ['deDE'] = \"Stählt Euch, Helden, denn die Zwillingsschrecken Ätzschlund und Schreckensmaul erscheinen in der Arena!\",\n    ['koKR'] = \"마음을 단단히 먹게, 영웅들이여. 두 배의 공포, 산성아귀와 공포비늘이 투기장으로 들어온다네!\",\n    ['zhTW'] = \"準備面對酸喉和懼鱗的雙重夢魘吧，英雄們，快就定位!\",\n    ['zhCN'] = \"做好准备，英雄们，两头猛兽已经进入了竞技场！它们是酸喉和恐鳞！\",\n}\n\nlocal L = GetLocale()\naura_env.phase2 = phase2[L] or ''",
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
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.61568629741669, -- [1]
						0.61568629741669, -- [2]
						0.61568629741669, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "132104",
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["spellNames"] = {
									66901, -- [1]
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
								["unit"] = "target",
								["use_spellNames"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["custom_hide"] = "timed",
								["type"] = "combatlog",
								["spellId"] = {
									"66901", -- [1]
									67615, -- [2]
									67616, -- [3]
									67617, -- [4]
								},
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "event",
								["duration"] = "16.2",
								["event"] = "Combat Log",
								["names"] = {
								},
								["auranames"] = {
									"Paralytic Toxin", -- [1]
								},
								["use_spellId"] = true,
								["events"] = "",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["useName"] = true,
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_hide"] = "timed",
								["auranames"] = {
									"Paralytic Toxin", -- [1]
								},
								["custom_type"] = "event",
								["duration"] = "22",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["custom"] = "function(event, msg)\n    if msg == aura_env.phase2 or msg:find(aura_env.phase2) then\n        aura_env.rooted = true\n        return true\n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [3]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_hide"] = "timed",
								["auranames"] = {
									"Paralytic Toxin", -- [1]
								},
								["custom_type"] = "event",
								["duration"] = "20",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["custom"] = "function(event)\n    if event == 'WA_SUBMERGE' then\n        if aura_env.rooted then\n            aura_env.rooted = false\n        else\n            aura_env.rooted = true\n            return true\n        end\n    end\nend",
								["events"] = "WA_SUBMERGE",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [4]
						{
							["trigger"] = {
								["custom_hide"] = "timed",
								["type"] = "custom",
								["custom"] = "function(e)\n    if e == 'WA_BURROW' then\n        return true\n    end\nend",
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
								["duration"] = "10",
								["events"] = "WA_BURROW",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [5]
						{
							["trigger"] = {
								["type"] = "combatlog",
								["destNpcId"] = "35144",
								["subeventSuffix"] = "",
								["duration"] = "300",
								["event"] = "Combat Log",
								["subeventPrefix"] = "UNIT_DIED",
								["use_destNpcId"] = true,
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [6]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] or ((t[2] or t[3] or t[4]) and not (t[5] or t[6]))\nend",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "icon",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Next Paralytic Spray",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spellName_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 18,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Paralytic Spray",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spellName_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = false,
						}, -- [7]
						{
							["glowFrequency"] = 0.35,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 20,
							["useGlowColor"] = false,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["type"] = "subglow",
							["glowXOffset"] = 0,
							["glowThickness"] = 2,
							["glowType"] = "Pixel",
							["anchor_area"] = "bar",
							["glowLines"] = 15,
							["glowBorder"] = false,
						}, -- [8]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["icon_side"] = "LEFT",
					["uid"] = "lXJpUgU71uF",
					["icon"] = true,
					["sparkHeight"] = 40,
					["spark"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
					["semver"] = "1.0.16",
					["anchorFrameType"] = "SCREEN",
					["id"] = "Beasts: Paralytic Spray AoE + CD",
					["parent"] = "Northrend Beasts - Progress Bars",
					["frameStrata"] = 1,
					["width"] = 275,
					["sparkHidden"] = "NEVER",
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
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\5.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["value"] = "6",
								["variable"] = "expirationTime",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\4.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "expirationTime",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\3.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "expirationTime",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\2.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\1.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "expirationTime",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\PUNCH.ogg",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "expirationTime",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.6235294342041, -- [2]
										0.25098040699959, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
								{
									["property"] = "sub.6.text_visible",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.7.text_visible",
								}, -- [4]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Factions - Bladestorm"] = {
					["sparkWidth"] = 5,
					["iconSource"] = 0,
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
							["custom"] = "\n    \n    ",
							["do_custom"] = false,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.78039222955704, -- [1]
						0.61176472902298, -- [2]
						0.43137258291245, -- [3]
						1, -- [4]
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "637",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Warrior_Bladestorm",
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["use_castType"] = false,
								["spellId"] = {
									"65947", -- [1]
								},
								["use_showLatency"] = true,
								["duration"] = "8",
								["names"] = {
								},
								["use_sourceNpcId"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "combatlog",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_SUCCESS",
								["event"] = "Combat Log",
								["sourceNpcId"] = "34475",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "nameplate",
								["use_absorbMode"] = true,
								["use_exact_spellId"] = false,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_castType"] = false,
								["spellId"] = {
									"65947", -- [1]
								},
								["use_showLatency"] = true,
								["duration"] = "8",
								["names"] = {
								},
								["use_sourceNpcId"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "combatlog",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_SUCCESS",
								["event"] = "Combat Log",
								["sourceNpcId"] = "34453",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "nameplate",
								["use_absorbMode"] = true,
								["use_exact_spellId"] = false,
								["use_unit"] = true,
							},
							["untrigger"] = {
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "icon",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Bladestorm",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spellName_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["icon_side"] = "LEFT",
					["uid"] = "wYrDHPRGIda",
					["icon"] = true,
					["sparkHeight"] = 40,
					["spark"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
					["semver"] = "1.0.16",
					["anchorFrameType"] = "SCREEN",
					["id"] = "Factions - Bladestorm",
					["parent"] = "Factions - Progress Bars",
					["frameStrata"] = 1,
					["width"] = 275,
					["sparkHidden"] = "NEVER",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Anub'arak - Glows"] = {
					["controlledChildren"] = {
						"Glow - Pursued by Anub'Arak", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["version"] = 17,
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
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Glows",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "QhgIozWijhc",
					["config"] = {
					},
					["frameStrata"] = 1,
					["parent"] = "Anub'arak",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Burning Bile - Progress Bar"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
						0.80000001192093, -- [4]
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"66869", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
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
					["icon"] = true,
					["barColor"] = {
						1, -- [1]
						0.50196081399918, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["selfPoint"] = "CENTER",
					["gradientOrientation"] = "HORIZONTAL",
					["version"] = 17,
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
							["text_text"] = "%1.unitName",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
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
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 14,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_n_format"] = "none",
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
							["text_selfPoint"] = "AUTO",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
					},
					["height"] = 22,
					["textureSource"] = "LSM",
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["parent"] = "Northrend Beasts - Lists",
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["config"] = {
					},
					["sparkOffsetX"] = 0,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["icon_side"] = "LEFT",
					["id"] = "Burning Bile - Progress Bar",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Flatt",
					["semver"] = "1.0.16",
					["zoom"] = 0.3,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["frameStrata"] = 1,
					["width"] = 175,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "CadD1WGQpgv",
					["inverse"] = false,
					["sparkOffsetY"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Beasts - Burning Bile"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["do_loop"] = false,
							["message"] = "FIRE ON ME!",
							["do_sound"] = true,
							["message_type"] = "YELL",
							["do_message"] = true,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\Fireball.ogg",
							["sound_repeat"] = 0.5,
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
									"66869", -- [1]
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
								["debuffType"] = "HARMFUL",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 30,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Spread!",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 100,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Northrend Beasts - Big Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Beasts - Burning Bile",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 100,
					["zoom"] = 0.3,
					["uid"] = "1kvgr)LybtL",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Factions"] = {
					["controlledChildren"] = {
						"Factions - Progress Bars", -- [1]
						"Factions - Texts", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\achievement_arena_5v5_3",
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
					["version"] = 17,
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
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Factions",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "cxHUACxZn1U",
					["config"] = {
					},
					["frameStrata"] = 1,
					["parent"] = "[Crok] T9 (Trial of the Crusader)",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Anub'arak Chasing Target"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "\n    \n    ",
							["do_custom"] = false,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.78039222955704, -- [1]
						0.61176472902298, -- [2]
						0.43137258291245, -- [3]
						1, -- [4]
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 135818,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"67574", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "icon",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Chasing %1.unitName",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_text_format_1.spellName_format"] = "none",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
							["anchorYOffset"] = 0,
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_pad_max"] = 8,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.spell_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.unitName_abbreviate"] = false,
							["text_visible"] = true,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_justify"] = "CENTER",
						}, -- [6]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["icon_side"] = "LEFT",
					["uid"] = "09pswLKCYsW",
					["icon"] = true,
					["sparkHeight"] = 40,
					["spark"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
					["semver"] = "1.0.16",
					["anchorFrameType"] = "SCREEN",
					["id"] = "Anub'arak Chasing Target",
					["parent"] = "Anub'arak - Progress Bars",
					["frameStrata"] = 1,
					["width"] = 275,
					["sparkHidden"] = "NEVER",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Anub'arak - Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anub'arak - Use Iceblock @ Touch", -- [1]
						"Anub'arak - Use CoS @ Touch", -- [2]
						"Anub'arak - Acid-Drenched Mandibles", -- [3]
						"Anub'arak - Hand of Protection", -- [4]
						"Anub'arak - Penetrating Cold", -- [5]
						"Anub'arak - Forbearance", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
					["anchorPoint"] = "BOTTOMRIGHT",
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Anub'arak - Use Iceblock @ Touch"] = false,
						["Anub'arak - Acid-Drenched Mandibles"] = false,
						["Anub'arak - Forbearance"] = false,
						["Anub'arak - Hand of Protection"] = false,
						["Anub'arak - Penetrating Cold"] = false,
						["Anub'arak - Use CoS @ Touch"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Icons",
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
					["grow"] = "LEFT",
					["parent"] = "Anub'arak",
					["selfPoint"] = "BOTTOMRIGHT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Icons",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "(augDmpK51o",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Twin Valkyrs - Easy Swaps"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "%c",
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then\n        aura_env.message = aura_env.update(\"LIGHT_VORTEX\")\n    end\n    return aura_env.message\nend",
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
							["custom"] = "function aura_env.IsSpellID(v, a1, a2, a3, a4, a5, a6, a7, a8)\n    return v == a1 or v == a2 or v == a3 or v == a4 or v == a5 or v == a6 or v == a7 or v == a8\nend\n\nlocal lightEssence = GetSpellInfo(65686)\nlocal darkEssence = GetSpellInfo(65684)\n\nlocal function GetDebuffs()\n    if WeakAuras.IsOptionsOpen() then\n        return 5, 8\n    end\n    local w, b = 0, 0\n    for unit in WA_IterateGroupMembers() do\n        if WA_GetUnitDebuff(unit, lightEssence) then\n            w = w + 1\n        elseif WA_GetUnitDebuff(unit, darkEssence) then\n            b = b + 1\n        end\n    end\n    return w, b\nend\n\nlocal localized = {\n    ['ruRU'] = {\n        [1] = \"РЕЙД: МЕНЯЕМ НА |cffffffbfБЕЛУЮ|r\\nСОАКЕРЫ: МЕНЯЕМ -> |cff0000ffТЕМНАЯ|r + DEFS\",\n        [2] = \"РЕЙД: -\\nСОАКЕРЫ: DEFS\",\n        [3] = \"РЕЙД: -\\nСОАКЕРЫ: DEFS\",\n        [4] = \"РЕЙД: МЕНЯЕМ -> |cff0000ffТЕМНАЯ|r\\nСОАКЕРЫ: МЕНЯЕМ -> |cffffffbfБЕЛУЮ|r + DEFS\",\n        [5] = \"РЕЙД: -\\nСОАКЕРЫ: -\",\n        [6] = \"РЕЙД: МЕНЯЕМ -> |cff0000ffТЕМНАЯ|r\\nСОАКЕРЫ: МЕНЯЕМ -> |cffffffbfБЕЛУЮ|r\",\n        [7] = \"РЕЙД: МЕНЯЕМ -> |cffffffbfБЕЛУЮ|r\\nСОАКЕРЫ: МЕНЯЕМ -> |cff0000ffТЕМНАЯ|r\",\n        [8] = \"РЕЙД: -\\nСОАКЕРЫ: -\",\n    },\n    \n    ['enUS'] = {\n        [1] = \"RAID: SWAP -> |cffffffbfWHITE|r\\nSOAKERS: SWAP -> |cff0000ffSHADOW|r + DEFS\",\n        [2] = \"RAID: -\\nSOAKERS: DEFS\",\n        [3] = \"RAID: -\\nSOAKERS: DEFS\",\n        [4] = \"RAID: SWAP -> |cff0000ffSHADOW|r\\nSOAKERS: SWAP -> |cffffffbfWHITE|r + DEFS\",\n        [5] = \"RAID: -\\nSOAKERS: -\",\n        [6] = \"RAID: SWAP -> |cff0000ffSHADOW|r\\nSOAKERS: SWAP -> |cffffffbfWHITE|r\",\n        [7] = \"RAID: SWAP -> |cffffffbfWHITE|r\\nSOAKERS: SWAP -> |cff0000ffSHADOW|r\",\n        [8] = \"RAID: -\\nSOAKERS: -\",\n    },\n}\n\nlocal L = localized[GetLocale()] or localized['enUS']\n\nfunction aura_env.update(action)\n    local w, b = GetDebuffs()\n    if action == \"LIGHT_VORTEX\" then\n        return b > w and L[1] or L[2] \n    elseif action == \"DARK_VORTEX\" then\n        return b > w and L[3] or L[4] \n    elseif action == \"SHIELD_LIGHT\" then\n        return b > w and L[5] or L[6] \n    elseif action == \"SHIELD_DARK\" then\n        return b > w and L[7] or L[8] \n    end\nend\n\nlocal function GetDebuffs1()\n    if WeakAuras.IsOptionsOpen() then\n        --return 5, 8\n    end\n    local w, b = 0, 0\n    for unit in WA_IterateGroupMembers() do\n        if WA_GetUnitDebuff(unit, 65686) then\n            w = w + 1\n        elseif WA_GetUnitDebuff(unit, 65684) then\n            b = b + 1\n        end\n    end\n    return w, b\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "10",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["customName"] = "function()\n    return GetTime()\nend",
								["custom"] = "function(event, ...)\n    if event == \"COMBAT_LOG_EVENT_UNFILTERED\" then\n        local timestamp, subEvent, sourceGUID, sourceName, sourceFlags, destGUID, destName, destFlags, spellID, spellName = ...\n        if subEvent == \"SPELL_CAST_START\" then\n            if aura_env.IsSpellID(spellID, 66046, 67206, 67207, 67208) then -- Light Vortex\n                aura_env.message = aura_env.update(\"LIGHT_VORTEX\")\n                return true\n            elseif aura_env.IsSpellID(spellID, 66058, 67182, 67183, 67184) then -- Dark Vortex\n                aura_env.message = aura_env.update(\"DARK_VORTEX\")\n                return true\n            end\n        elseif subEvent == \"SPELL_AURA_APPLIED\" then\n            if aura_env.IsSpellID(spellID, 65858, 67259, 67260, 67261) then -- Shield of Lights\n                aura_env.message = aura_env.update(\"SHIELD_LIGHT\")\n                return true\n            elseif aura_env.IsSpellID(spellID, 65874, 67256, 67257, 67258) then -- Shield of Darkness\n                aura_env.message = aura_env.update(\"SHIELD_DARK\")\n                return true\n            end\n        end\n    end\nend",
								["events"] = "CLEU:SPELL_CAST_START, CLEU:SPELL_AURA_APPLIED, CLEU:UNIT_DIED",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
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
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 17,
					["displayText_format_c_format"] = "none",
					["height"] = 64,
					["xOffset"] = 0,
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
					},
					["conditions"] = {
					},
					["wordWrap"] = "WordWrap",
					["fontSize"] = 21,
					["source"] = "import",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowXOffset"] = 0,
					["cooldownEdge"] = false,
					["config"] = {
					},
					["desc"] = "Merfin: Twin's Valkyr - Easy Swaps\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6",
					["regionType"] = "text",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Twin Valkyr",
					["displayText_format_p_time_precision"] = 1,
					["auto"] = true,
					["justify"] = "CENTER",
					["zoom"] = 0,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Twin Valkyrs - Easy Swaps",
					["selfPoint"] = "CENTER",
					["alpha"] = 1,
					["width"] = 64,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["uid"] = "18qixZWSjxl",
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
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["yOffset"] = 220,
				},
				["Icehowl Active"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "local msg1 = {\n    ['ruRU'] = \"В воздухе повеяло ледяным дыханием\",\n    ['enUS'] = \"The air itself freezes with the introduction\",\n    ['deDE'] = \"\",\n    ['koKR'] = \"\",\n    ['zhTW'] = \"\",\n    ['zhCN'] = \"\",\n}\n\nlocal prefix = {\n    ['ruRU'] = \"Ледяной Рев активен\",\n    ['enUS'] = \"Icehowl Active\",\n    ['deDE'] = \"Icehowl Active\",\n    ['koKR'] = \"Icehowl Active\",\n    ['zhTW'] = \"Icehowl Active\",\n    ['zhCN'] = \"Icehowl Active\",\n}\n\nlocal L = GetLocale()\n\naura_env.msg1 = msg1[L] or msg1['enUS']\naura_env.prefix = prefix[L] or 'Icehowl Active'",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.25098040699959, -- [1]
						0.78039222955704, -- [2]
						0.9215686917305, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 132106,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "11",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_, text)\n    if not text then return end\n    if string.find(text, aura_env.msg1) then\n        return true \n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["check"] = "update",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "OjZkA8YE5sD",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["spark"] = false,
					["sparkHeight"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.16",
					["id"] = "Icehowl Active",
					["sparkHidden"] = "NEVER",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["width"] = 275,
					["parent"] = "Northrend Beasts - Progress Bars",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Twin Valkyr - Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Val'kyr - Empowered Darkness", -- [1]
						"Val'kyr - Empowered Light", -- [2]
						"Val'kyr - Touch of Darkness", -- [3]
						"Val'kyr - Touch of Light", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
					["anchorPoint"] = "BOTTOMRIGHT",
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Val'kyr - Empowered Light"] = false,
						["Val'kyr - Empowered Darkness"] = false,
						["Val'kyr - Touch of Light"] = false,
						["Val'kyr - Touch of Darkness"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Icons",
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
					["grow"] = "LEFT",
					["parent"] = "Twin Valkyr",
					["selfPoint"] = "BOTTOMRIGHT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Twin Valkyr - Icons",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "MuS1lKiRtAX",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Glow - Incinerate Flesh"] = {
					["outline"] = "OUTLINE",
					["iconSource"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldown"] = true,
					["cooldownSwipe"] = true,
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["glow_thickness"] = 2,
							["glow_action"] = "show",
							["do_glow"] = true,
							["glow_frame_type"] = "UNITFRAME",
							["do_sound"] = false,
							["glow_type"] = "Pixel",
							["use_glow_color"] = true,
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
							["glow_frequency"] = 0.35,
						},
						["finish"] = {
							["do_glow"] = true,
							["glow_frame_type"] = "UNITFRAME",
							["glow_action"] = "hide",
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
									"66237", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["keepAspectRatio"] = false,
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
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["easeType"] = "none",
							["colorB"] = 0.50196078431373,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["colorType"] = "pulseHSV",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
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
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "<",
								["value"] = "5",
								["variable"] = "expirationTime",
							},
						}, -- [1]
					},
					["url"] = "",
					["desaturate"] = false,
					["desc"] = "Does not require to change essence on Warmane core!",
					["selfPoint"] = "CENTER",
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 60,
					["config"] = {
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["source"] = "import",
					["alpha"] = 1,
					["shadowXOffset"] = 1,
					["displayText_format_p_time_mod_rate"] = true,
					["parent"] = "Lord Jaraxxus - Glows",
					["auto"] = false,
					["regionType"] = "text",
					["semver"] = "1.0.16",
					["cooldownTextDisabled"] = true,
					["icon"] = true,
					["fixedWidth"] = 200,
					["xOffset"] = 0,
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["zoom"] = 0.3,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Glow - Incinerate Flesh",
					["preferToUpdate"] = false,
					["frameStrata"] = 1,
					["width"] = 60,
					["useCooldownModRate"] = true,
					["uid"] = "PLy69Q91(0O",
					["inverse"] = false,
					["cooldownEdge"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_ChillTouch",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["shadowYOffset"] = -1,
				},
				["After Beasts Respec Reminder"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "%c",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["shadowYOffset"] = 0,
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
							["custom"] = "local prefix = {\n    ['ruRU'] = \"Респекнись, если требуется\",\n    ['enUS'] = \"Re-spec if you have to\",\n    ['deDE'] = \"Re-spec if you have to\",\n    ['koKR'] = \"Re-spec if you have to\",\n    ['zhTW'] = \"Re-spec if you have to\",\n    ['zhCN'] = \"Re-spec if you have to\",\n}\n\nlocal L = GetLocale()\n\naura_env.prefix = prefix[L] or prefix['enUS']\n\n\n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["duration"] = "10",
								["event"] = "Combat Log",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["unit"] = "player",
								["custom"] = "function(event, ...)\n    if select(1, ...) == 629 then\n        if select(5, ...) == 1 then \n            return true\n        end\n    end\nend",
								["events"] = "ENCOUNTER_END",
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
					["font"] = "SFUIDisplayCondensed-Bold",
					["version"] = 17,
					["displayText_format_c_format"] = "none",
					["load"] = {
						["use_zoneIds"] = true,
						["instance_type"] = {
							["single"] = 176,
							["multi"] = {
								[176] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
						["size"] = {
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
						["use_alive"] = true,
						["zone"] = "Ульдуар",
						["zoneIds"] = "544",
					},
					["fontSize"] = 25,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["regionType"] = "text",
					["conditions"] = {
					},
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["config"] = {
					},
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["selfPoint"] = "BOTTOM",
					["justify"] = "CENTER",
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "After Beasts Respec Reminder",
					["parent"] = "Lord Jaraxxus - Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["displayText_format_p_time_mod_rate"] = true,
					["uid"] = "UAe1zuXtVJW",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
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
				["Beasts: Nature Resistance Missing"] = {
					["iconSource"] = 1,
					["wagoID"] = "GpFDCdWEK",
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
							["custom"] = "local phase3 = {\n    ['ruRU'] = \"В воздухе повеяло ледяным дыханием следующего бойца: на арену выходит Ледяной Рев! Сражайтесь или погибните, герои!\",\n    ['enUS'] = \"The air itself freezes with the introduction of our next combatant, Icehowl! Kill or be killed, champions!\",\n    ['deDE'] = \"Mit der Ankündigung unseres nächsten Kämpfers gefriert die Luft selbst: Eisheuler! Tötet oder werdet getötet, Champions!\",\n    ['koKR'] = \"다음은, 소개하는 순간 공기마저 얼어붙게 하는 얼음울음일세! 죽이지 않으면 죽을 걸세, 용사들이여!\",\n    ['zhTW'] = \"下一場參賽者的出場連空氣都會為之凝結:冰嚎!戰個你死我活吧，勇士們!\",\n    ['zhCN'] = \"当下一名斗士出场时，空气都会为之冻结！它是冰吼，胜或是死，勇士们！\",\n}\n\nlocal L = GetLocale()\naura_env.phase3 = phase3[L] or ''",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"58750", -- [1]
									"49071", -- [2]
									"10600", -- [3]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["custom_type"] = "event",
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
								["custom_hide"] = "timed",
								["type"] = "custom",
								["custom"] = "function(event, msg)\n    if msg == aura_env.phase3 or msg:find(aura_env.phase3) then\n        return true\n    end\nend",
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
								["duration"] = "300",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] and not t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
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
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
					},
					["desaturate"] = true,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "+Nature",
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
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 50,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
								[3] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["use_encounterid"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["use_alive"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["parent"] = "Northrend Beasts - Reminders",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Beasts: Nature Resistance Missing",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["zoom"] = 0.3,
					["uid"] = "VqBl2XU7(P0",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Twin Val'kyr - Dark Essence"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
									"65684", -- [1]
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
								["debuffType"] = "HARMFUL",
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
					["discrete_rotation"] = 0,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 70,
					["rotate"] = true,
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["color"] = {
						0, -- [1]
						0, -- [2]
						0.7490196228027301, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["conditions"] = {
					},
					["mirror"] = false,
					["parent"] = "Twin Valkyr",
					["regionType"] = "texture",
					["url"] = "",
					["blendMode"] = "BLEND",
					["alpha"] = 0.5,
					["config"] = {
					},
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Circle_White",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Twin Val'kyr - Dark Essence",
					["icon"] = true,
					["frameStrata"] = 1,
					["width"] = 70,
					["semver"] = "1.0.16",
					["uid"] = "qyYIWfC65j8",
					["inverse"] = false,
					["rotation"] = 0,
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_Shadesofdarkness",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Northrend Beasts - Texts"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Beasts - GTFO!", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Beasts - GTFO!"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Big Warnings",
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
					["grow"] = "DOWN",
					["parent"] = "Northrend Beasts",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Northrend Beasts - Texts",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "Pi8Zk2PCD7g",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Anub'arak - Texts"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anub'arak missing minus heal", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Anub'arak missing minus heal"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Big Warnings",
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
					["grow"] = "DOWN",
					["parent"] = "Anub'arak",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Texts",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "KzkQ(rcqDaK",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Lord Jaraxxus - Progress Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Jaraxxus Active", -- [1]
						"After Jaraxxus NPC Ready", -- [2]
						"Jaraxxus - Mistress Kiss Cast", -- [3]
						"Jaraxxus - Incinerate Flesh Healing Left", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Jaraxxus - Incinerate Flesh Healing Left"] = false,
						["Jaraxxus Active"] = false,
						["Jaraxxus - Mistress Kiss Cast"] = false,
						["After Jaraxxus NPC Ready"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Bars",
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
					["grow"] = "DOWN",
					["parent"] = "Lord Jaraxxus",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Lord Jaraxxus - Progress Bars",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "Qph3(f8p2zB",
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
				["Beasts - Charge on You!"] = {
					["iconSource"] = 0,
					["wagoID"] = "GpFDCdWEK",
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
							["do_loop"] = false,
							["message"] = "CHARGE ON ME!",
							["do_sound"] = true,
							["message_type"] = "SAY",
							["do_message"] = true,
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
							["sound_repeat"] = 0.5,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local charges = {\n    ['ruRU'] = \"^%%s глядит на (%S+) и испускает гортанный вой!\",\n    ['enUS'] = \"^%%s glares at (%S+) and lets out\",\n    ['deDE'] = \"^%%s sieht (%S+) zornig an und lässt einen gewaltigen Schrei ertönen!\",\n    ['koKR'] = \"노려보며 큰 소리로 울부짖습니다.\",\n    ['zhTW'] = \"%%s怒視著(%S+)，並發出震耳的咆哮!\",\n    ['zhCN'] = \"%%s等着(%S+)，发出一阵震耳欲聋的怒吼！\",\n}\n\nlocal L = GetLocale()\naura_env.charge = charges[L] or ''",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_hide"] = "timed",
								["auranames"] = {
									"Paralytic Toxin", -- [1]
								},
								["custom_type"] = "event",
								["duration"] = "6",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["custom"] = "function(event, msg, _, _, _, target)\n    if (msg:match(aura_env.charge) or msg:find(aura_env.charge)) and target then\n        if WeakAuras.me == target then\n            return true\n        end\n    end\nend",
								["events"] = "CHAT_MSG_RAID_BOSS_EMOTE",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HARMFUL",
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
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["easeType"] = "none",
							["colorB"] = 0.50196078431373,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["colorType"] = "pulseHSV",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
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
					["desaturate"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 30,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Run Away!",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 100,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Northrend Beasts - Big Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Beasts - Charge on You!",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 100,
					["zoom"] = 0.3,
					["uid"] = "Wl0i(qe9Q8(",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\Ability_Warrior_Charge",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Anub'arak Active"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "local msg1 = {\n    ['ruRU'] = \"А вот и гости\",\n    ['enUS'] = \"our guests have arrived\",\n    ['deDE'] = \"\",\n    ['koKR'] = \"\",\n    ['zhTW'] = \"\",\n    ['zhCN'] = \"\",\n}\n\nlocal prefix = {\n    ['ruRU'] = \"Босс активен\",\n    ['enUS'] = \"Boss active\",\n    ['deDE'] = \"Boss active\",\n    ['koKR'] = \"Boss active\",\n    ['zhTW'] = \"Boss active\",\n    ['zhCN'] = \"Boss active\",\n}\n\nlocal L = GetLocale()\n\naura_env.msg1 = msg1[L] or msg1['enUS']\naura_env.prefix = prefix[L] or 'Boss Active'",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						0.50196081399918, -- [2]
						0.50196081399918, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 135815,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "9",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_, text)\n    if not text then return end\n    if string.find(text, aura_env.msg1) then\n        return true \n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["check"] = "update",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "XSGdn5kBByS",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["spark"] = false,
					["sparkHeight"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.16",
					["id"] = "Anub'arak Active",
					["sparkHidden"] = "NEVER",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["width"] = 275,
					["parent"] = "Anub'arak - Progress Bars",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Twin Valkyr - Progress Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Twins Active", -- [1]
						"Valkyrs - Light Vortex ", -- [2]
						"Valkyrs - Dark Vortex", -- [3]
						"Valkyrs - Twin's Pact [Light]", -- [4]
						"Valkyrs - Twin's Pact [Dark]", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Twins Active"] = false,
						["Valkyrs - Light Vortex "] = false,
						["Valkyrs - Twin's Pact [Dark]"] = false,
						["Valkyrs - Dark Vortex"] = false,
						["Valkyrs - Twin's Pact [Light]"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Bars",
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
					["grow"] = "DOWN",
					["parent"] = "Twin Valkyr",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Twin Valkyr - Progress Bars",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "JEu2ZIuE7I6",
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
				["[Crok] T9 (Trial of the Crusader)"] = {
					["controlledChildren"] = {
						"Northrend Beasts", -- [1]
						"Lord Jaraxxus", -- [2]
						"Factions", -- [3]
						"Twin Valkyr", -- [4]
						"Anub'arak", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Achievement_Reputation_ArgentChampion",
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
					["version"] = 17,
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
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "[Crok] T9 (Trial of the Crusader)",
					["xOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["borderInset"] = 1,
					["uid"] = "sDoL1)F6KvX",
					["frameStrata"] = 1,
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Val'kyr - Touch of Light"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
									"65950", -- [1]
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
								["debuffType"] = "HARMFUL",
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
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["easeType"] = "none",
							["colorB"] = 0.50196078431373,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["colorType"] = "pulseHSV",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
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
					["desaturate"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Survive!",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 60,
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["desc"] = "Does not require to change essence on Warmane core!",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Val'kyr - Touch of Light",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 60,
					["parent"] = "Twin Valkyr - Icons",
					["uid"] = "ApJ4HYLy5We",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Twin Valkyr - Lists"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Special Abilities Rotation", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["xOffset"] = -448.99977548469,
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
					["gridType"] = "RD",
					["stagger"] = 0,
					["grow"] = "DOWN",
					["version"] = 17,
					["subRegions"] = {
					},
					["borderInset"] = 1,
					["config"] = {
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
					["alpha"] = 1,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["regionType"] = "dynamicgroup",
					["animate"] = false,
					["gridWidth"] = 5,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["hybridPosition"] = "hybridFirst",
					["parent"] = "Twin Valkyr",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Twin Valkyr - Lists",
					["sort"] = "none",
					["frameStrata"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["source"] = "import",
					["uid"] = "wbLMKxYfrl1",
					["sortHybridTable"] = {
						["Special Abilities Rotation"] = false,
					},
					["space"] = -1,
					["rotation"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 228.99981624349,
				},
				["Beasts - Ferocious Butt [Self]"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"66770", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["unit"] = "player",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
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
							["text_anchorYOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 20,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_text_format_1.unitName_abbreviate_max"] = 6,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["anchor_point"] = "TOP",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["role"] = {
							["single"] = "TANK",
							["multi"] = {
								["TANK"] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Northrend Beasts - Tank Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Beasts - Ferocious Butt [Self]",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "LQ4vdq1t8XL",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Factions Active"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "local msg1 = {\n    ['ruRU'] = \"В следующем бою вы встретитесь\",\n    ['enUS'] = \"The next battle will be against the Argent Crusade\",\n    ['deDE'] = \"\",\n    ['koKR'] = \"\",\n    ['zhTW'] = \"\",\n    ['zhCN'] = \"\",\n}\n\nlocal prefix = {\n    ['ruRU'] = \"Босс активен\",\n    ['enUS'] = \"Boss active\",\n    ['deDE'] = \"Boss active\",\n    ['koKR'] = \"Boss active\",\n    ['zhTW'] = \"Boss active\",\n    ['zhCN'] = \"Boss active\",\n}\n\nlocal L = GetLocale()\n\naura_env.msg1 = msg1[L] or msg1['enUS']\naura_env.prefix = prefix[L] or 'Boss Active'",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						0.50196081399918, -- [2]
						0.50196081399918, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 135815,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "36",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_, text)\n    if not text then return end\n    if string.find(text, aura_env.msg1) then\n        return true \n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["check"] = "update",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "vO3t9nhomHr",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["spark"] = false,
					["sparkHeight"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.16",
					["id"] = "Factions Active",
					["sparkHidden"] = "NEVER",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["width"] = 275,
					["parent"] = "Factions - Progress Bars",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Factions: Priest - Dispel Bubble"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "Mass Dispel %1.spellName!",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_1.spellName_format"] = "none",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\AlertBell.mp3",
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
								["spellId"] = {
									"66010", -- [1]
								},
								["auranames"] = {
									"Legion Flame", -- [1]
								},
								["duration"] = "3",
								["names"] = {
								},
								["use_sourceFlags"] = false,
								["custom_hide"] = "timed",
								["type"] = "combatlog",
								["custom_type"] = "event",
								["debuffType"] = "HARMFUL",
								["event"] = "Combat Log",
								["subeventPrefix"] = "SPELL",
								["events"] = "",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["destFlags3"] = "NPC",
								["subeventSuffix"] = "_AURA_APPLIED",
								["use_destFlags3"] = true,
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["type"] = "preset",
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
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "637",
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
					},
					["fontSize"] = 25,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["color"] = {
						0.96078437566757, -- [1]
						0.54901963472366, -- [2]
						0.7294117808342, -- [3]
						1, -- [4]
					},
					["regionType"] = "text",
					["xOffset"] = 0,
					["conditions"] = {
					},
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["config"] = {
					},
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Factions: Priest - Dispel Bubble",
					["parent"] = "Factions - Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "yjlf4bsnk(8",
					["displayText_format_p_time_mod_rate"] = true,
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
				["Northrend Beasts - Tank Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Beasts - Impale [Self]", -- [1]
						"Beasts - Ferocious Butt [Self]", -- [2]
						"Beasts - Impale [Co-Tank]", -- [3]
						"Beasts - Ferocious Butt [Co-Tank]", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["align"] = "LEFT",
					["useLimit"] = false,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Beasts - Impale [Co-Tank]"] = false,
						["Beasts - Impale [Self]"] = false,
						["Beasts - Ferocious Butt [Co-Tank]"] = false,
						["Beasts - Ferocious Butt [Self]"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Tank Icons",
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
					["grow"] = "RIGHT",
					["parent"] = "Northrend Beasts",
					["selfPoint"] = "TOPLEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Northrend Beasts - Tank Icons",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "VZQ9Cgt99N0",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Jaraxxus - Incinerate Flesh"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
								["type"] = "aura2",
								["auranames"] = {
									"66237", -- [1]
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
								["debuffType"] = "HARMFUL",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Overheal",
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
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -1,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_DMG_format"] = "none",
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 60,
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Lord Jaraxxus - Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Jaraxxus - Incinerate Flesh",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "9tKj8DbiVLc",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Twin Valkyr - Texts"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Switch Target - White @ Shield", -- [1]
						"Switch Target - Black @ Shield", -- [2]
						"Switch Target - Black (No Shield)", -- [3]
						"Switch Target - White (No Shield)", -- [4]
						"Twin Val'kyr - Take Essence!", -- [5]
						"Twin Val'kyr - Kick Cast", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Twin Val'kyr - Kick Cast"] = false,
						["Switch Target - Black @ Shield"] = false,
						["Switch Target - Black (No Shield)"] = false,
						["Twin Val'kyr - Take Essence!"] = false,
						["Switch Target - White @ Shield"] = false,
						["Switch Target - White (No Shield)"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Big Warnings",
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
					["grow"] = "DOWN",
					["parent"] = "Twin Valkyr",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Twin Valkyr - Texts",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "wDbwJSo69dJ",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Lord Jaraxxus - Texts"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Jaraxxus - GTFO!", -- [1]
						"Jaraxxus - Volcano UP!", -- [2]
						"Jaraxxus - Portal UP!", -- [3]
						"Jaraxxus Dispel Reminder", -- [4]
						"After Beasts Respec Reminder", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["After Beasts Respec Reminder"] = false,
						["Jaraxxus - GTFO!"] = false,
						["Jaraxxus - Volcano UP!"] = false,
						["Jaraxxus Dispel Reminder"] = false,
						["Jaraxxus - Portal UP!"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Big Warnings",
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
					["grow"] = "DOWN",
					["parent"] = "Lord Jaraxxus",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Lord Jaraxxus - Texts",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "Snpv9ThPKOs",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Jaraxxus - Use Iceblock"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnReady",
								["names"] = {
								},
								["realSpellName"] = "Ice Block",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["spellName"] = 45438,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["spellNames"] = {
									66197, -- [1]
								},
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["event"] = "Cast",
								["names"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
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
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["colorB"] = 0.50196078431373,
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["use_color"] = true,
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["colorType"] = "pulseHSV",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["rotate"] = 0,
							["preset"] = "bounce",
							["scaley"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Immune",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = -0.4,
							["glow"] = true,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 20,
							["glowYOffset"] = 0,
							["glowColor"] = {
								0.25098040699959, -- [1]
								0.78039222955704, -- [2]
								0.9215686917305, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowThickness"] = 2,
							["glowType"] = "Pixel",
							["glowXOffset"] = 0,
							["glowLines"] = 6,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 60,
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
						["use_encounterid"] = true,
						["use_class"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["desc"] = "Does not require to change essence on Warmane core!",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Jaraxxus - Use Iceblock",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 60,
					["parent"] = "Lord Jaraxxus - Icons",
					["uid"] = "0TGSTtRgxy4",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "135841",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Northrend Beasts - Progress Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Beasts: Paralytic Spray AoE + CD", -- [1]
						"Beasts: Burning Spray AoE + CD", -- [2]
						"Gormok Combat Enter", -- [3]
						"Gormok Active", -- [4]
						"Worms Active", -- [5]
						"Icehowl Active", -- [6]
						"After Beasts NPC Ready", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Icehowl Active"] = false,
						["Beasts: Paralytic Spray AoE + CD"] = false,
						["Gormok Active"] = false,
						["After Beasts NPC Ready"] = false,
						["Worms Active"] = false,
						["Gormok Combat Enter"] = false,
						["Beasts: Burning Spray AoE + CD"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Bars",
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
					["grow"] = "DOWN",
					["parent"] = "Northrend Beasts",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Northrend Beasts - Progress Bars",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "Bf313N3eI6J",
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
				["Lord Jaraxxus - Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Jaraxxus - Use Iceblock", -- [1]
						"Jaraxxus - Use AMS", -- [2]
						"Jaraxxus - Use Cloak", -- [3]
						"Jaraxxus - Use Bubble", -- [4]
						"Jaraxxus - Nether Power", -- [5]
						"Jaraxxus - Mistress' Kiss", -- [6]
						"Jaraxxus - Incinerate Flesh", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
					["anchorPoint"] = "BOTTOMRIGHT",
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Jaraxxus - Incinerate Flesh"] = false,
						["Jaraxxus - Mistress' Kiss"] = false,
						["Jaraxxus - Use AMS"] = false,
						["Jaraxxus - Nether Power"] = false,
						["Jaraxxus - Use Iceblock"] = false,
						["Jaraxxus - Use Bubble"] = false,
						["Jaraxxus - Use Cloak"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Icons",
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
					["grow"] = "LEFT",
					["parent"] = "Lord Jaraxxus",
					["selfPoint"] = "BOTTOMRIGHT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Lord Jaraxxus - Icons",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = ")hVllrTEZNY",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Northrend Beasts"] = {
					["controlledChildren"] = {
						"Northrend Beasts - Icons", -- [1]
						"Northrend Beasts - Big Icons", -- [2]
						"Northrend Beasts - Progress Bars", -- [3]
						"Northrend Beasts - Texts", -- [4]
						"Northrend Beasts - Lists", -- [5]
						"Northrend Beasts - Glows", -- [6]
						"Northrend Beasts - Reminders", -- [7]
						"Northrend Beasts - Tank Icons", -- [8]
						"Northrend Beasts: Toxin Yell", -- [9]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\ability_hunter_pet_worm",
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
					["version"] = 17,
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
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Northrend Beasts",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "4AKiXZI(B(Q",
					["config"] = {
					},
					["frameStrata"] = 1,
					["parent"] = "[Crok] T9 (Trial of the Crusader)",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Anub'arak - Progress Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anub'arak Floor Shatter", -- [1]
						"Anub'arak Active", -- [2]
						"Anub'arak Chasing Target", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Anub'arak Active"] = false,
						["Anub'arak Chasing Target"] = false,
						["Anub'arak Floor Shatter"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Bars",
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
					["grow"] = "DOWN",
					["parent"] = "Anub'arak",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Progress Bars",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "HHK2kPkyj6v",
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
				["Jaraxxus - Nether Power Units"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
						0.80000001192093, -- [4]
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"66228", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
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
					["icon"] = true,
					["barColor"] = {
						0.50196081399918, -- [1]
						0.50196081399918, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["selfPoint"] = "CENTER",
					["gradientOrientation"] = "HORIZONTAL",
					["version"] = 17,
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
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s %1.unitName",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.unitName_realm_name"] = "never",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.unitName_pad_max"] = 8,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.unitName_abbreviate"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_visible"] = true,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 14,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_1.s_format"] = "none",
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
							["text_selfPoint"] = "AUTO",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
					},
					["height"] = 22,
					["textureSource"] = "LSM",
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["parent"] = "Lord Jaraxxus - Lists",
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["config"] = {
					},
					["sparkOffsetX"] = 0,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["icon_side"] = "LEFT",
					["id"] = "Jaraxxus - Nether Power Units",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Flatt",
					["semver"] = "1.0.16",
					["zoom"] = 0.3,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["frameStrata"] = 1,
					["width"] = 175,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "zC02LPZ9t7J",
					["inverse"] = false,
					["sparkOffsetY"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Anub'arak - Freezing Slash [Co-Tank]"] = {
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"66012", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useName"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["ignoreSelf"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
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
					["desaturate"] = true,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_anchorXOffset"] = -4,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 4,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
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
							["text_fontSize"] = 13,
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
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
						}, -- [5]
					},
					["height"] = 50,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_role"] = true,
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["role"] = {
							["single"] = "tank",
							["multi"] = {
								["TANK"] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["preferToUpdate"] = false,
					["icon"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["uid"] = "TWfM81Ytkqb",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Freezing Slash [Co-Tank]",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["parent"] = "Anub'arak - Tank Icons",
					["exrtLastSync"] = 1750112497,
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\INV_Shield_06",
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Gormok Combat Enter"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "local msg1 = {\n    ['ruRU'] = \"Из самых глубоких и темных пещер Грозовой Гряды\",\n    ['enUS'] = \"Hailing from the deepest\",\n    ['deDE'] = \"\",\n    ['koKR'] = \"\",\n    ['zhTW'] = \"\",\n    ['zhCN'] = \"\",\n}\n\nlocal prefix = {\n    ['ruRU'] = \"Режим боя\",\n    ['enUS'] = \"Combat\",\n    ['deDE'] = \"Combat\",\n    ['koKR'] = \"Combat\",\n    ['zhTW'] = \"Combat\",\n    ['zhCN'] = \"Combat\",\n}\n\nlocal L = GetLocale()\n\naura_env.msg1 = msg1[L] or msg1['enUS']\naura_env.prefix = prefix[L] or 'Combat'",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						0.50196081399918, -- [2]
						0.50196081399918, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 135815,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "12.5",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_, text)\n    if not text then return end\n    if string.find(text, aura_env.msg1) then\n        return true \n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["check"] = "update",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "FhduT9qErMK",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["spark"] = false,
					["sparkHeight"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.16",
					["id"] = "Gormok Combat Enter",
					["sparkHidden"] = "NEVER",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["width"] = 275,
					["parent"] = "Northrend Beasts - Progress Bars",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Jaraxxus - Mistress Kiss Cast"] = {
					["sparkWidth"] = 5,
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
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\moan.ogg",
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "\n    \n    ",
							["do_custom"] = false,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						0.50196081399918, -- [3]
						1, -- [4]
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 136209,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["spellNames"] = {
									66336, -- [1]
								},
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["subeventPrefix"] = "SPELL",
								["unit"] = "target",
								["spellIds"] = {
								},
								["use_exact_spellId"] = false,
								["use_castType"] = false,
								["use_destUnit"] = false,
								["use_spellNames"] = true,
								["use_unit"] = true,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "icon",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Mistress Kiss",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spellName_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["icon_side"] = "LEFT",
					["uid"] = "gRmBwfKOU2q",
					["icon"] = true,
					["sparkHeight"] = 40,
					["spark"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
					["semver"] = "1.0.16",
					["anchorFrameType"] = "SCREEN",
					["id"] = "Jaraxxus - Mistress Kiss Cast",
					["parent"] = "Lord Jaraxxus - Progress Bars",
					["frameStrata"] = 1,
					["width"] = 275,
					["sparkHidden"] = "NEVER",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Jaraxxus - Use Cloak"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnReady",
								["names"] = {
								},
								["realSpellName"] = "Cloak of Shadows",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["spellName"] = 31224,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["spellNames"] = {
									66197, -- [1]
								},
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["event"] = "Cast",
								["names"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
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
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["colorB"] = 0.50196078431373,
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["use_color"] = true,
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["colorType"] = "pulseHSV",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["rotate"] = 0,
							["preset"] = "bounce",
							["scaley"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Immune",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = -0.4,
							["glow"] = true,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 20,
							["glowYOffset"] = 0,
							["glowColor"] = {
								0.25098040699959, -- [1]
								0.78039222955704, -- [2]
								0.9215686917305, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowThickness"] = 2,
							["glowType"] = "Pixel",
							["glowXOffset"] = 0,
							["glowLines"] = 6,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 60,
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
						["use_encounterid"] = true,
						["use_class"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["desc"] = "Does not require to change essence on Warmane core!",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Jaraxxus - Use Cloak",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 60,
					["parent"] = "Lord Jaraxxus - Icons",
					["uid"] = "3Sa5xgAzo3M",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = 136177,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Twin Val'kyr - Light Essence"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
									"65686", -- [1]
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
								["debuffType"] = "HARMFUL",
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
					["discrete_rotation"] = 0,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 70,
					["rotate"] = true,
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["color"] = {
						1, -- [1]
						1, -- [2]
						0.50196081399918, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["conditions"] = {
					},
					["mirror"] = false,
					["parent"] = "Twin Valkyr",
					["regionType"] = "texture",
					["url"] = "",
					["blendMode"] = "BLEND",
					["alpha"] = 0.5,
					["config"] = {
					},
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Circle_White",
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Twin Val'kyr - Light Essence",
					["icon"] = true,
					["frameStrata"] = 1,
					["width"] = 70,
					["semver"] = "1.0.16",
					["uid"] = "NEtAATxc0tk",
					["inverse"] = false,
					["rotation"] = 0,
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_Shadesofdarkness",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Lord Jaraxxus - Glows"] = {
					["controlledChildren"] = {
						"Glow - Incinerate Flesh", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["version"] = 17,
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
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Lord Jaraxxus - Glows",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "xh6X)Jdcf)U",
					["config"] = {
					},
					["frameStrata"] = 1,
					["parent"] = "Lord Jaraxxus",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Factions Lichborn Fear Reminder"] = {
					["sparkWidth"] = 5,
					["iconSource"] = 1,
					["authorOptions"] = {
					},
					["displayText"] = "%c",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["do_custom"] = false,
							["do_message"] = false,
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local prefix = {\n    ['ruRU'] = \"Сними Фир Личборном\",\n    ['enUS'] = \"Use Lichborn\",\n    ['deDE'] = \"Use Lichborn\",\n    ['koKR'] = \"Use Lichborn\",\n    ['zhTW'] = \"Use Lichborn\",\n    ['zhCN'] = \"Use Lichborn\",\n}\n\nlocal L = GetLocale()\n\naura_env.prefix = prefix[L] or 'Use Lichborn'\n\n\n\n",
							["do_custom"] = true,
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.78039222955704, -- [1]
						0.61176472902298, -- [2]
						0.43137258291245, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "SFUIDisplayCondensed-Semibold",
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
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
						["use_encounterid"] = true,
						["use_class"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "637",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "text",
					["texture"] = "Flatt",
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 236303,
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["shadowYOffset"] = 0,
					["cooldownSwipe"] = false,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnReady",
								["names"] = {
								},
								["realSpellName"] = "Lichborne",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["spellName"] = 49039,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"65543", -- [1]
									"65930", -- [2]
								},
								["debuffType"] = "HARMFUL",
								["useName"] = false,
								["useExactSpellId"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "function(t)\n    return t[1] and (t[2] or t[3])\nend",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["useAdjustedMin"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
						["main"] = {
							["type"] = "preset",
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
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["wordWrap"] = "WordWrap",
					["orientation"] = "HORIZONTAL",
					["cooldownEdge"] = false,
					["fixedWidth"] = 200,
					["displayText_format_c_format"] = "none",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 69,
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["fontSize"] = 25,
					["source"] = "import",
					["frameStrata"] = 1,
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustedMax"] = false,
					["id"] = "Factions Lichborn Fear Reminder",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["justify"] = "LEFT",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["internalVersion"] = 90,
					["icon_side"] = "LEFT",
					["xOffset"] = 0,
					["displayText_format_p_time_precision"] = 1,
					["sparkHeight"] = 40,
					["parent"] = "Factions - Texts",
					["preferToUpdate"] = false,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.16",
					["spark"] = false,
					["sparkHidden"] = "NEVER",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useCooldownModRate"] = true,
					["width"] = 69,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["inverse"] = false,
					["uid"] = "(cF2I0TnlhR",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Val'kyr - Touch of Darkness"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
									"66001", -- [1]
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
								["debuffType"] = "HARMFUL",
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
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["easeType"] = "none",
							["colorB"] = 0.50196078431373,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["colorType"] = "pulseHSV",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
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
					["desaturate"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Survive!",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 60,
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["desc"] = "Does not require to change essence on Warmane core!",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Val'kyr - Touch of Darkness",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 60,
					["parent"] = "Twin Valkyr - Icons",
					["uid"] = "92HX18atEJZ",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Anub'arak - Forbearance"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
								["type"] = "aura2",
								["auranames"] = {
									"25771", -- [1]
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
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"67574", -- [1]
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
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = 1,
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
							["colorR"] = 1,
							["duration"] = "2",
							["colorA"] = 1,
							["colorG"] = 0.74901960784314,
							["type"] = "preset",
							["colorB"] = 0.74901960784314,
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["use_color"] = true,
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["colorType"] = "pulseColor",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["preset"] = "alphaPulse",
							["scaley"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Can't HoP",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Anub'arak - Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Forbearance",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "e7wuytGKGoc",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Northrend Beasts: Toxin Yell"] = {
					["glow"] = false,
					["text1FontSize"] = 12,
					["authorOptions"] = {
						{
							["fontSize"] = "medium",
							["text"] = "\n\nSee Action for Glow settings\n\n\n",
							["type"] = "description",
							["width"] = 2,
						}, -- [1]
					},
					["displayText"] = "%c",
					["yOffset"] = -36.000030517578,
					["anchorPoint"] = "CENTER",
					["url"] = "",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								0, -- [1]
								1, -- [2]
								0.12156863510609, -- [3]
								1, -- [4]
							},
							["glow_YOffset"] = 0,
							["glow_XOffset"] = 0,
							["message_type"] = "YELL",
							["glow_action"] = "show",
							["do_message"] = true,
							["message_dest"] = "darkaboleth",
							["message"] = "TOXIN ON ME!",
							["glow_frame_type"] = "UNITFRAME",
							["custom"] = "",
							["message_format_unitName_format"] = "none",
							["glow_type"] = "buttonOverlay",
							["use_glow_color"] = true,
							["do_custom"] = false,
							["do_glow"] = false,
						},
						["finish"] = {
							["do_glow"] = false,
							["glow_frame_type"] = "UNITFRAME",
							["custom"] = "",
							["glow_action"] = "hide",
							["message_type"] = "SAY",
							["do_message"] = true,
							["do_custom"] = false,
							["message"] = "CLEARED!",
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["text1Enabled"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["font"] = "Expressway",
					["text2FontFlags"] = "OUTLINE",
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["ingroup"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
								["MAGE"] = true,
								["DRUID"] = true,
								["WARLOCK"] = true,
								["PRIEST"] = true,
							},
						},
						["encounterid"] = "629",
						["race"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["difficulty"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["pvptalent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["shadowXOffset"] = 1,
					["text1FontFlags"] = "OUTLINE",
					["regionType"] = "empty",
					["_table"] = "d",
					["text2FontSize"] = 24,
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayText_format_C_format"] = "none",
					["displayIcon"] = 841384,
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then return end\n    if not aura_env.timer or GetTime() - aura_env.timer > 3 then\n        aura_env.timer = GetTime()\n        SendChatMessage('TOXIN ON ME', 'YELL')\n    end\nend\n\n\n\n\n\n\n\n\n\n\n\n\n",
					["shadowYOffset"] = -1,
					["customTextUpdate"] = "update",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["auranames"] = {
									"66869", -- [1]
								},
								["combinePerUnit"] = true,
								["duration"] = "1",
								["name_info"] = "aura",
								["names"] = {
									"Power Word: Shield", -- [1]
								},
								["use_tooltip"] = false,
								["use_absorbMode"] = true,
								["group_countOperator"] = ">",
								["group_count"] = "0",
								["debuffType"] = "HARMFUL",
								["type"] = "aura2",
								["buffShowOn"] = "showOnActive",
								["showClones"] = true,
								["useName"] = true,
								["use_debuffClass"] = false,
								["custom_type"] = "stateupdate",
								["groupclone"] = true,
								["unit"] = "group",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unevent"] = "auto",
								["spellIds"] = {
									17, -- [1]
								},
								["useGroup_count"] = true,
								["check"] = "update",
								["combineMatches"] = "showLowest",
								["use_specific_unit"] = false,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"66823", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["matchesShowOn"] = "showOnActive",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "\n\n",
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
					["stickyDuration"] = false,
					["version"] = 17,
					["displayText_format_c_format"] = "none",
					["height"] = 11.99995803833,
					["fixedWidth"] = 200,
					["fontSize"] = 12,
					["source"] = "import",
					["xOffset"] = -542.0000915527301,
					["text1Color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["wordWrap"] = "WordWrap",
					["uid"] = "zC6azARHYKT",
					["text2Color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["parent"] = "Northrend Beasts",
					["text2Font"] = "Friz Quadrata TT",
					["preferToUpdate"] = false,
					["text2"] = "%p",
					["anchorFrameType"] = "SCREEN",
					["icon"] = true,
					["text1"] = "%n",
					["text1Font"] = "Friz Quadrata TT",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["justify"] = "LEFT",
					["semver"] = "1.0.16",
					["text1Containment"] = "INSIDE",
					["id"] = "Northrend Beasts: Toxin Yell",
					["text1Point"] = "CENTER",
					["frameStrata"] = 9,
					["width"] = 6.9999866485596,
					["text2Containment"] = "INSIDE",
					["text2Enabled"] = false,
					["inverse"] = false,
					["text2Point"] = "CENTER",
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
					["zoom"] = 0,
				},
				["Anub'arak - Tank Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anub'arak - Expose Weakness [Self]", -- [1]
						"Anub'arak - Freezing Slash [Self]", -- [2]
						"Anub'arak - Expose Weaknes [Co-Tank]", -- [3]
						"Anub'arak - Freezing Slash [Co-Tank]", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Anub'arak - Freezing Slash [Co-Tank]"] = false,
						["Anub'arak - Expose Weaknes [Co-Tank]"] = false,
						["Anub'arak - Freezing Slash [Self]"] = false,
						["Anub'arak - Expose Weakness [Self]"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Tank Icons",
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
					["grow"] = "RIGHT",
					["parent"] = "Anub'arak",
					["selfPoint"] = "BOTTOMLEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Tank Icons",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "6Su7N3wCqGZ",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Jaraxxus - Incinerate Flesh Healing Left"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.61568629741669, -- [1]
						0.61568629741669, -- [2]
						0.61568629741669, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "66237",
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n  unit = \"string\",\n  expirationTime = true,\n  duration = true,\n  stacks = true,\n}",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(allStates, event, ...)\n  aura_env.incinerateIds = aura_env.incinerateIds or {\n    [66237] = true,\n    [67049] = true,\n    [67050] = true,\n    [67051] = true,\n  }\n  \n  aura_env.requiredHealing = aura_env.requiredHealing or {\n    [1] = 30000, -- 10 Normal\n    [2] = 60000, -- 25 Normal\n    [3] = 40000, -- 10 Heroic\n    [4] = 85000, -- 25 Heroic\n  }\n  \n  local function GetRequiredHealing()\n    local _, _, difficultyID = GetInstanceInfo()\n    return aura_env.requiredHealing[difficultyID] or 85000\n  end\n  \n  if event == \"OPTIONS\" then\n    local required = GetRequiredHealing()\n    local previewGUID = WeakAuras.myGUID or \"preview\"\n    \n    allStates[previewGUID] = {\n      show = true,\n      changed = true,\n      unit = \"player\",\n      \n      progressType = \"timed\",\n      duration = 12,\n      expirationTime = GetTime() + 12,\n      autoHide = true,\n      \n      stacks = required,\n      total = required,\n    }\n    \n    return true\n  end\n  \n  local timestamp,\n  subEvent,\n  sourceGUID,\n  sourceName,\n  sourceFlags,\n  destGUID,\n  destName,\n  destFlags,\n  spellId,\n  spellName,\n  spellSchool,\n  amount,\n  overhealing,\n  absorbed,\n  critical = ...\n  \n  if not subEvent then\n    return false\n  end\n  \n  -- Auf Incinerate Flesh absorbierte Heilung\n  if subEvent == \"SPELL_HEAL\"\n  or subEvent == \"SPELL_PERIODIC_HEAL\"\n  then\n    local state = destGUID and allStates[destGUID]\n    \n    if not state then\n      return false\n    end\n    \n    local absorbedAmount = tonumber(absorbed) or 0\n    \n    if absorbedAmount <= 0 then\n      return false\n    end\n    \n    state.stacks = math.max(\n      0,\n      (state.stacks or state.total or 0) - absorbedAmount\n    )\n    \n    state.changed = true\n    \n    if state.stacks <= 0 then\n      state.show = false\n    end\n    \n    return true\n  end\n  \n  if not aura_env.incinerateIds[spellId] then\n    return false\n  end\n  \n  if subEvent == \"SPELL_AURA_APPLIED\" then\n    local required = GetRequiredHealing()\n    \n    allStates[destGUID] = {\n      show = true,\n      changed = true,\n      \n      name = destName,\n      icon = GetSpellTexture(spellId),\n      \n      progressType = \"timed\",\n      duration = 12,\n      expirationTime = GetTime() + 12,\n      autoHide = true,\n      \n      stacks = required,\n      total = required,\n    }\n    \n    return true\n  end\n  \n  if subEvent == \"SPELL_AURA_REMOVED\" then\n    local state = destGUID and allStates[destGUID]\n    \n    if state then\n      state.show = false\n      state.changed = true\n      return true\n    end\n  end\n  \n  return false\nend",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REMOVED:SPELL_HEAL:SPELL_PERIODIC_HEAL",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "icon",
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
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "BigNumber",
							["text_text"] = "%s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_fontSize"] = 18,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_s_pad_max"] = 8,
							["text_text_format_s_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_s_pad"] = false,
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_s_big_number_format"] = "AbbreviateNumbers",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Healing Left",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spellName_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Healing Left",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spellName_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 18,
							["anchorXOffset"] = 0,
							["text_visible"] = false,
						}, -- [7]
						{
							["glowFrequency"] = 0.5,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["useGlowColor"] = false,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["type"] = "subglow",
							["glowXOffset"] = 0,
							["glowThickness"] = 2,
							["glowType"] = "Pixel",
							["anchor_area"] = "bar",
							["glowLines"] = 15,
							["glowBorder"] = false,
						}, -- [8]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["icon_side"] = "LEFT",
					["uid"] = "qF8MKUYFZh5",
					["icon"] = true,
					["sparkHeight"] = 40,
					["spark"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
					["semver"] = "1.0.16",
					["anchorFrameType"] = "SCREEN",
					["id"] = "Jaraxxus - Incinerate Flesh Healing Left",
					["parent"] = "Lord Jaraxxus - Progress Bars",
					["frameStrata"] = 1,
					["width"] = 275,
					["sparkHidden"] = "NEVER",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Jaraxxus - Legion Flame"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["message"] = "Flames on %1.unitName!",
							["message_format_1.unitName_format"] = "none",
							["do_sound"] = true,
							["message_type"] = "YELL",
							["do_message"] = true,
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
									"66199", -- [1]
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
								["debuffType"] = "HARMFUL",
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
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["easeType"] = "none",
							["colorB"] = 0.50196078431373,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["colorType"] = "pulseHSV",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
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
					["desaturate"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 30,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Run Away!",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 80,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Lord Jaraxxus - Big Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Jaraxxus - Legion Flame",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 80,
					["zoom"] = 0.3,
					["uid"] = "pWM9zQs5Y2p",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Twin Valkyr"] = {
					["controlledChildren"] = {
						"Twin Valkyr - Icons", -- [1]
						"Twin Valkyr - Progress Bars", -- [2]
						"Twin Valkyr - Texts", -- [3]
						"Twin Valkyr - Lists", -- [4]
						"Twin Valkyr - Glows", -- [5]
						"Twin Valkyr - Tank Icons", -- [6]
						"Twin Val'kyr - Light Essence", -- [7]
						"Twin Val'kyr - Dark Essence", -- [8]
						"Twin Val'kyr - Powering Up", -- [9]
						"Twin Valkyrs - Easy Swaps", -- [10]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Achievement_Boss_SvalaSorrowgrave",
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
					["version"] = 17,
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
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Twin Valkyr",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "3Jt(34IqAlw",
					["config"] = {
					},
					["frameStrata"] = 1,
					["parent"] = "[Crok] T9 (Trial of the Crusader)",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Northrend Beasts - Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Beasts: Cast - Spew", -- [1]
						"Beasts - Fire Bomb", -- [2]
						"Beasts - Snobolled!", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
					["anchorPoint"] = "BOTTOMRIGHT",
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Beasts - Fire Bomb"] = false,
						["Beasts - Snobolled!"] = false,
						["Beasts: Cast - Spew"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Icons",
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
					["grow"] = "LEFT",
					["parent"] = "Northrend Beasts",
					["selfPoint"] = "BOTTOMRIGHT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Northrend Beasts - Icons",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "3JhiOl1MIs2",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Anub'arak"] = {
					["controlledChildren"] = {
						"Anub'arak - Icons", -- [1]
						"Anub'arak - Big Icons", -- [2]
						"Anub'arak - Progress Bars", -- [3]
						"Anub'arak - Texts", -- [4]
						"Anub'arak - Glows", -- [5]
						"Anub'arak - Reminders", -- [6]
						"Anub'arak - Tank Icons", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\achievement_boss_anubarak",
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
					["version"] = 17,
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
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'arak",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "ccgQ6TxET7z",
					["config"] = {
					},
					["frameStrata"] = 1,
					["parent"] = "[Crok] T9 (Trial of the Crusader)",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Factions: Priest - Dispel Bloodlust / Heroism"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "Mass Dispel %1.spellName!",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_1.spellName_format"] = "none",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\AlertBell.mp3",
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
								["spellId"] = {
									"65983", -- [1]
								},
								["auranames"] = {
									"Legion Flame", -- [1]
								},
								["duration"] = "3",
								["names"] = {
								},
								["use_sourceFlags"] = false,
								["custom_hide"] = "timed",
								["type"] = "combatlog",
								["custom_type"] = "event",
								["debuffType"] = "HARMFUL",
								["event"] = "Combat Log",
								["subeventPrefix"] = "SPELL",
								["events"] = "",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["destFlags3"] = "NPC",
								["subeventSuffix"] = "_AURA_APPLIED",
								["use_destFlags3"] = true,
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["spellId"] = {
									"65980", -- [1]
								},
								["auranames"] = {
									"Legion Flame", -- [1]
								},
								["duration"] = "3",
								["names"] = {
								},
								["use_sourceFlags"] = false,
								["custom_hide"] = "timed",
								["type"] = "combatlog",
								["custom_type"] = "event",
								["debuffType"] = "HARMFUL",
								["event"] = "Combat Log",
								["subeventPrefix"] = "SPELL",
								["events"] = "",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["destFlags3"] = "NPC",
								["subeventSuffix"] = "_AURA_APPLIED",
								["use_destFlags3"] = true,
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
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
							["type"] = "preset",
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
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "637",
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
					},
					["fontSize"] = 25,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["color"] = {
						0, -- [1]
						0.43921571969986, -- [2]
						0.8705883026123, -- [3]
						1, -- [4]
					},
					["regionType"] = "text",
					["xOffset"] = 0,
					["conditions"] = {
					},
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["config"] = {
					},
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Factions: Priest - Dispel Bloodlust / Heroism",
					["parent"] = "Factions - Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = ")stgikoOOcI",
					["displayText_format_p_time_mod_rate"] = true,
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
				["Anub'arak - Expose Weaknes [Co-Tank]"] = {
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"7140", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useName"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["ignoreSelf"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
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
					["desaturate"] = true,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_anchorXOffset"] = -4,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 4,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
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
							["text_fontSize"] = 13,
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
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
						}, -- [5]
					},
					["height"] = 50,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_role"] = true,
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["role"] = {
							["single"] = "tank",
							["multi"] = {
								["TANK"] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["preferToUpdate"] = false,
					["icon"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["uid"] = "bF8NiUaadO3",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Expose Weaknes [Co-Tank]",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["parent"] = "Anub'arak - Tank Icons",
					["exrtLastSync"] = 1750112497,
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\INV_Shield_06",
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Northrend Beasts - Big Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Beasts - Charge on You!", -- [1]
						"Beasts - Burning Bile", -- [2]
						"Beasts - Paralytic Toxin", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Beasts - Charge on You!"] = false,
						["Beasts - Burning Bile"] = false,
						["Beasts - Paralytic Toxin"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Big Icons",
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
					["grow"] = "RIGHT",
					["parent"] = "Northrend Beasts",
					["selfPoint"] = "BOTTOMLEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Northrend Beasts - Big Icons",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "CtgX0vHNQrT",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Beasts - GTFO!"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "GTFO!",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\sonar.ogg",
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
								["spellId"] = {
									"66881", -- [1]
									67638, -- [2]
									67639, -- [3]
									67640, -- [4]
								},
								["auranames"] = {
									"Legion Flame", -- [1]
								},
								["duration"] = "1.5",
								["names"] = {
								},
								["destUnit"] = "player",
								["use_destName"] = false,
								["custom_hide"] = "timed",
								["type"] = "combatlog",
								["custom_type"] = "event",
								["event"] = "Combat Log",
								["debuffType"] = "HARMFUL",
								["events"] = "",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventSuffix"] = "_DAMAGE",
								["use_destUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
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
							["preset"] = "bounce",
							["alpha"] = 0,
							["colorType"] = "pulseColor",
							["y"] = 0,
							["x"] = 100,
							["translateType"] = "straightTranslate",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["use_color"] = true,
							["scaley"] = 1,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
					},
					["font"] = "SFUIDisplayCondensed-Bold",
					["version"] = 17,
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
						["use_encounterid"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["fontSize"] = 25,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["color"] = {
						1, -- [1]
						0.25098040699959, -- [2]
						0.25098040699959, -- [3]
						1, -- [4]
					},
					["regionType"] = "text",
					["xOffset"] = 0,
					["conditions"] = {
					},
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["config"] = {
					},
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Beasts - GTFO!",
					["parent"] = "Northrend Beasts - Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "v6)1Wc1y79l",
					["displayText_format_p_time_mod_rate"] = true,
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
				["Twin Val'kyr - Powering Up"] = {
					["outline"] = "OUTLINE",
					["iconSource"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "%s",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldown"] = false,
					["cooldownSwipe"] = true,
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
								["type"] = "aura2",
								["auranames"] = {
									"67590", -- [1]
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
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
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
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "85",
								["variable"] = "stacks",
							},
						}, -- [1]
					},
					["url"] = "",
					["displayIcon"] = "Interface\\Icons\\Achievement_Boss_SvalaSorrowgrave",
					["desaturate"] = false,
					["cooldownEdge"] = false,
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 60,
					["config"] = {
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
					},
					["displayText_format_s_format"] = "none",
					["displayText_format_p_time_mod_rate"] = true,
					["fontSize"] = 24,
					["source"] = "import",
					["anchorFrameType"] = "SCREEN",
					["shadowXOffset"] = 0,
					["alpha"] = 1,
					["wordWrap"] = "WordWrap",
					["parent"] = "Twin Valkyr",
					["regionType"] = "text",
					["auto"] = false,
					["semver"] = "1.0.16",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["xOffset"] = 0,
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["zoom"] = 0.3,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Twin Val'kyr - Powering Up",
					["preferToUpdate"] = false,
					["useCooldownModRate"] = true,
					["width"] = 60,
					["selfPoint"] = "CENTER",
					["uid"] = "0oFYEMmj9Pp",
					["inverse"] = false,
					["icon"] = true,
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
						["ignoreOptionsEventErrors"] = true,
					},
					["shadowYOffset"] = 0,
				},
				["Anub'Arak - P3 Priest Buff"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
									"21562", -- [1]
									"48162", -- [2]
									"72590", -- [3]
								},
								["matchesShowOn"] = "showOnActive",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 0,
								["use_totemType"] = true,
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["type"] = "aura2",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_inverse"] = true,
								["totemType"] = 3,
								["event"] = "Totem",
								["totemName"] = "Тотем исцеляющего потока IX",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["use_totemName"] = true,
								["use_totemNamePattern"] = false,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"66118", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = 1,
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Cancel",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 80,
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
								["DAMAGER"] = true,
								["HEALER"] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_role"] = false,
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["parent"] = "Anub'arak - Big Icons",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'Arak - P3 Priest Buff",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 80,
					["zoom"] = 0.3,
					["uid"] = "vOp9oRsaFM3",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = 135941,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Anub'arak - Penetrating Cold"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\sonar.ogg",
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
								["type"] = "aura2",
								["auranames"] = {
									"66013", -- [1]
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
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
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
							["colorR"] = 1,
							["duration"] = "2",
							["colorA"] = 1,
							["colorG"] = 0.74901960784314,
							["type"] = "none",
							["easeType"] = "none",
							["colorB"] = 0.74901960784314,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["colorType"] = "pulseColor",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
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
					["desaturate"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Survive!",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Anub'arak - Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Penetrating Cold",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "BC75nGYuJbH",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Valkyrs - Twin's Pact [Light]"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "\n    \n    ",
							["do_custom"] = false,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 135883,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34497",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["spellNames"] = {
									65876, -- [1]
								},
								["use_npcId"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["use_unit"] = true,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "icon",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Twin's Pact",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spellName_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["icon_side"] = "LEFT",
					["uid"] = "OZsKMi7J(7P",
					["icon"] = true,
					["sparkHeight"] = 40,
					["spark"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
					["semver"] = "1.0.16",
					["anchorFrameType"] = "SCREEN",
					["id"] = "Valkyrs - Twin's Pact [Light]",
					["parent"] = "Twin Valkyr - Progress Bars",
					["frameStrata"] = 1,
					["width"] = 280,
					["sparkHidden"] = "NEVER",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Anub'arak - Big Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anub'arak - Pursued by Anub'Arak", -- [1]
						"Anub'Arak - P3 Priest Buff", -- [2]
						"Anub'Arak - P3 Shout", -- [3]
						"Anub'Arak P3 Healing Stream Missin", -- [4]
						"Anub'Arak P3 Shadow Embrace Missin", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Anub'arak - Pursued by Anub'Arak"] = false,
						["Anub'Arak - P3 Priest Buff"] = false,
						["Anub'Arak - P3 Shout"] = false,
						["Anub'Arak P3 Shadow Embrace Missin"] = false,
						["Anub'Arak P3 Healing Stream Missin"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Big Icons",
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
					["grow"] = "RIGHT",
					["parent"] = "Anub'arak",
					["selfPoint"] = "BOTTOMLEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Big Icons",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = ")6bgPO(reXz",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Northrend Beasts - Lists"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Burning Bile - Progress Bar", -- [1]
						"Paralytic Toxin - Progress Bar", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
					["anchorPoint"] = "BOTTOMLEFT",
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
					["align"] = "LEFT",
					["fullCircle"] = true,
					["gridType"] = "RD",
					["grow"] = "UP",
					["stagger"] = 0,
					["gridWidth"] = 5,
					["version"] = 17,
					["subRegions"] = {
					},
					["borderInset"] = 1,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Lists",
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
					["hybridPosition"] = "hybridFirst",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["config"] = {
					},
					["selfPoint"] = "BOTTOMLEFT",
					["radius"] = 200,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["parent"] = "Northrend Beasts",
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Northrend Beasts - Lists",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "MCT6rT79n7R",
					["sortHybridTable"] = {
						["Burning Bile - Progress Bar"] = true,
						["Paralytic Toxin - Progress Bar"] = false,
					},
					["rotation"] = 0,
					["space"] = -1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["After Factions Respec"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "%c",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["shadowYOffset"] = 0,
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
							["custom"] = "local prefix = {\n    ['ruRU'] = \"Респекнись, если требуется\",\n    ['enUS'] = \"Re-spec if you have to\",\n    ['deDE'] = \"Re-spec if you have to\",\n    ['koKR'] = \"Re-spec if you have to\",\n    ['zhTW'] = \"Re-spec if you have to\",\n    ['zhCN'] = \"Re-spec if you have to\",\n}\n\nlocal L = GetLocale()\n\naura_env.prefix = prefix[L] or 'Use Lichborn'\n\n\n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["duration"] = "10",
								["event"] = "Combat Log",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["unit"] = "player",
								["custom"] = "function(event, ...)\n    if select(1, ...) == 637 then\n        if select(5, ...) == 1 then \n            return true\n        end\n    end\nend",
								["events"] = "ENCOUNTER_END",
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
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 17,
					["displayText_format_c_format"] = "none",
					["load"] = {
						["use_zoneIds"] = true,
						["instance_type"] = {
							["single"] = 176,
							["multi"] = {
								[176] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
						["size"] = {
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
						["use_alive"] = true,
						["zone"] = "Ульдуар",
						["zoneIds"] = "544",
					},
					["fontSize"] = 25,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["regionType"] = "text",
					["conditions"] = {
					},
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["config"] = {
					},
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["selfPoint"] = "BOTTOM",
					["justify"] = "LEFT",
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "After Factions Respec",
					["parent"] = "Factions - Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["displayText_format_p_time_mod_rate"] = true,
					["uid"] = "WzEqJiFF4x2",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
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
				["After Factions NPC Ready"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "local msg1 = {\n    ['ruRU'] = \"Пустая и горькая\",\n    ['enUS'] = \"A shallow and tragic\",\n    ['deDE'] = \"\",\n    ['koKR'] = \"\",\n    ['zhTW'] = \"\",\n    ['zhCN'] = \"\",\n}\n\nlocal prefix = {\n    ['ruRU'] = \"НПС доступен\",\n    ['enUS'] = \"NPC ready\",\n    ['deDE'] = \"NPC ready\",\n    ['koKR'] = \"NPC ready\",\n    ['zhTW'] = \"NPC ready\",\n    ['zhCN'] = \"NPC ready\",\n}\n\nlocal L = GetLocale()\n\naura_env.msg1 = msg1[L] or msg1['enUS']\naura_env.prefix = prefix[L] or 'NPC ready'",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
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
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 132106,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "30",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_, text)\n    if not text then return end\n    if string.find(text, aura_env.msg1) then\n        return true \n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["check"] = "update",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "XC(mpmL(Qnw",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["spark"] = false,
					["sparkHeight"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.16",
					["id"] = "After Factions NPC Ready",
					["sparkHidden"] = "NEVER",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["width"] = 275,
					["parent"] = "Factions - Progress Bars",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Val'kyr - Empowered Light"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
									"65748", -- [1]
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
								["debuffType"] = "HARMFUL",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196081399918, -- [3]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "+dmg",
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
							["text_anchorYOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Twin Valkyr - Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Val'kyr - Empowered Light",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "aiE)ig(S)Na",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Beasts - Fire Bomb"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
								["type"] = "aura2",
								["auranames"] = {
									"66317", -- [1]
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
								["debuffType"] = "HARMFUL",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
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
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorYOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Northrend Beasts - Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Beasts - Fire Bomb",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "y0fc0Lvlotx",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Valkyrs - Twin's Pact [Dark]"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "\n    \n    ",
							["do_custom"] = false,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.52941179275513, -- [1]
						0.52941179275513, -- [2]
						0.92941182851791, -- [3]
						1, -- [4]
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 136141,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34496",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["spellNames"] = {
									65875, -- [1]
								},
								["use_npcId"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["use_unit"] = true,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "icon",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Twin's Pact",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spellName_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["icon_side"] = "LEFT",
					["uid"] = "DBrIwxgG4L7",
					["icon"] = true,
					["sparkHeight"] = 40,
					["spark"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
					["semver"] = "1.0.16",
					["anchorFrameType"] = "SCREEN",
					["id"] = "Valkyrs - Twin's Pact [Dark]",
					["parent"] = "Twin Valkyr - Progress Bars",
					["frameStrata"] = 1,
					["width"] = 280,
					["sparkHidden"] = "NEVER",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Anub'arak - Hand of Protection"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
								["type"] = "aura2",
								["auranames"] = {
									"66009", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_1.unitName_abbreviate"] = false,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = -2,
							["text_text_format_1.casterName_format"] = "none",
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["anchor_point"] = "BOTTOM",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Anub'arak - Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Hand of Protection",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "F0XKk3Ije5B",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Anub'Arak P3 Shadow Embrace Missin"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
									"15290", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 0,
								["use_totemType"] = true,
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["type"] = "aura2",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_inverse"] = true,
								["totemType"] = 3,
								["event"] = "Totem",
								["totemName"] = "Тотем исцеляющего потока IX",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["use_totemName"] = true,
								["use_totemNamePattern"] = false,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"66118", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = 1,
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
					["desaturate"] = true,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "+Embrace",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
						{
							["glowFrequency"] = 0.45,
							["glow"] = true,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 30,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								0.50196081399918, -- [2]
								0.50196081399918, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowThickness"] = 4,
							["glowType"] = "Pixel",
							["glowXOffset"] = -1,
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 80,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[89] = true,
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_class"] = true,
						["use_talent"] = false,
						["encounterid"] = "645",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["parent"] = "Anub'arak - Big Icons",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'Arak P3 Shadow Embrace Missin",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 80,
					["zoom"] = 0.3,
					["uid"] = "5mMtgdP(KnN",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = 136230,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["After Jaraxxus NPC Ready"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "local msg1 = {\n  enUS = \"The loss of Wilfred Fizzlebang\",\n  \n  deDE = \"Der Verlust von Wilfred Zischknall\",\n  \n  esES = \"La p\\195\\169rdida de Wilfred Chispobang\",\n  esMX = \"La p\\195\\169rdida de Wilfred Chispobang\",\n  \n  frFR = \"La perte de Wilfred Flopboum\",\n  \n  koKR = \"\\236\\156\\140\\237\\148\\132\\235\\160\\136\\235\\147\\156 \\237\\148\\188\\236\\166\\144\\235\\177\\133\\236\\157\\132 \\236\\158\\131\\236\\157\\128 \\236\\157\\188\\236\\157\\128 \\236\\149\\136 \\235\\144\\144\\236\\167\\128\\235\\167\\140\",\n  \n  ruRU = \"\\208\\147\\208\\184\\208\\177\\208\\181\\208\\187\\209\\140 \\208\\146\\208\\184\\208\\187\\209\\132\\209\\128\\208\\181\\208\\180\\208\\176 \\208\\157\\208\\181\\208\\191\\208\\190\\208\\191\\208\\176\\208\\188\\209\\129\\208\\176\",\n  \n  zhCN = \"\\229\\190\\136\\233\\129\\151\\230\\134\\190\\239\\188\\140\\230\\136\\145\\228\\187\\172\\229\\164\\177\\229\\142\\187\\228\\186\\134\\229\\168\\129\\229\\176\\148\\229\\188\\151\\233\\155\\183\\229\\190\\183\\194\\183\\232\\143\\178\\229\\133\\185\\231\\143\\173\",\n  \n  zhTW = \"\\229\\168\\129\\231\\136\\190\\229\\188\\151\\233\\155\\183\\229\\190\\183\\194\\183\\232\\143\\178\\230\\150\\175\\229\\183\\180\\230\\129\\169\\231\\154\\132\\230\\173\\187\\228\\186\\161\\233\\155\\150\\231\\132\\182\\228\\184\\141\\229\\185\\184\",\n}\n\nlocal L = GetLocale()\naura_env.msg1 = msg1[L] or msg1.enUS\n\nlocal prefix = {\n  ['ruRU'] = \"НПС доступен\",\n  ['enUS'] = \"NPC ready\",\n  ['deDE'] = \"NPC ready\",\n  ['koKR'] = \"NPC ready\",\n  ['zhTW'] = \"NPC ready\",\n  ['zhCN'] = \"NPC ready\",\n}\n\naura_env.prefix = prefix[L] or 'NPC ready'",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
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
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 132106,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "52.5",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_, text)\n  if type(text) ~= \"string\" then\n    return false\n  end\n  \n  if type(aura_env.msg1) ~= \"string\" or aura_env.msg1 == \"\" then\n    return false\n  end\n  \n  return string.find(text, aura_env.msg1, 1, true) ~= nil\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["check"] = "update",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "K(yREAg(Ibm",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["spark"] = false,
					["sparkHeight"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.16",
					["id"] = "After Jaraxxus NPC Ready",
					["sparkHidden"] = "NEVER",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["width"] = 275,
					["parent"] = "Lord Jaraxxus - Progress Bars",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Anub'arak - Pursued by Anub'Arak"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["message"] = "Pursued on %1.unitName!",
							["message_format_1.unitName_format"] = "none",
							["do_sound"] = true,
							["message_type"] = "YELL",
							["do_message"] = true,
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
									"67574", -- [1]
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
								["debuffType"] = "HARMFUL",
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
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["easeType"] = "none",
							["colorB"] = 0.50196078431373,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["colorType"] = "pulseHSV",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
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
					["desaturate"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 30,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Run Away!",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 80,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
									["value"] = {
										1, -- [1]
										0, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "<",
								["value"] = "5",
								["variable"] = "expirationTime",
							},
						}, -- [1]
					},
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then return end\n    if not aura_env.timer or GetTime() - aura_env.timer > 3 then\n        aura_env.timer = GetTime()\n        SendChatMessage('ANUB CHASING ME', 'YELL')\n    end\nend",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Pursued by Anub'Arak",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 80,
					["parent"] = "Anub'arak - Big Icons",
					["uid"] = "bJ94ULF1Sd6",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Factions - Hellfire"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "\n    \n    ",
							["do_custom"] = false,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.52941179275513, -- [1]
						0.52941179275513, -- [2]
						0.92941182851791, -- [3]
						1, -- [4]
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "637",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 135818,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["spellNames"] = {
									47823, -- [1]
								},
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["event"] = "Cast",
								["names"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "icon",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Hellfire",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spellName_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["icon_side"] = "LEFT",
					["uid"] = "It9Nn)it4O7",
					["icon"] = true,
					["sparkHeight"] = 40,
					["spark"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
					["semver"] = "1.0.16",
					["anchorFrameType"] = "SCREEN",
					["id"] = "Factions - Hellfire",
					["parent"] = "Factions - Progress Bars",
					["frameStrata"] = 1,
					["width"] = 275,
					["sparkHidden"] = "NEVER",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Twin Val'kyr - Kick Cast"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "> Kick Cast <",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\PUNCH.ogg",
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
									"65874", -- [1]
									67256, -- [2]
									67257, -- [3]
									67258, -- [4]
								},
								["auranames"] = {
								},
								["duration"] = "2",
								["event"] = "Combat Log",
								["names"] = {
								},
								["useName"] = true,
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["matchesShowOn"] = "showOnMissing",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_AURA_REMOVED",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "combatlog",
								["spellId"] = {
									"65858", -- [1]
									67259, -- [2]
									67260, -- [3]
									67261, -- [4]
								},
								["auranames"] = {
								},
								["duration"] = "2",
								["event"] = "Combat Log",
								["names"] = {
								},
								["useName"] = true,
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["matchesShowOn"] = "showOnMissing",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_AURA_REMOVED",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "bounce",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
					},
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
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
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["zoneIds"] = "544",
					},
					["fontSize"] = 25,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["color"] = {
						0.78039222955704, -- [1]
						0.61176472902298, -- [2]
						0.43137258291245, -- [3]
						1, -- [4]
					},
					["regionType"] = "text",
					["xOffset"] = 0,
					["conditions"] = {
					},
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["config"] = {
					},
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Twin Val'kyr - Kick Cast",
					["parent"] = "Twin Valkyr - Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "fV)Yl(SoCD6",
					["displayText_format_p_time_mod_rate"] = true,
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
				["Jaraxxus: Fire Aura Missing"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
								["type"] = "aura2",
								["auranames"] = {
									"48947", -- [1]
									"58740", -- [2]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["custom_type"] = "event",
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
					["keepAspectRatio"] = false,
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
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
					},
					["desaturate"] = true,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "+Fire",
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
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 50,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
								[3] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["use_encounterid"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["use_alive"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["parent"] = "Lord Jaraxxus - Reminders",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Jaraxxus: Fire Aura Missing",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["zoom"] = 0.3,
					["uid"] = "BpRARp(vOpe",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Anub'Arak P3 Nature Aura Missing"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["custom"] = "local phase3 = {\n    ['ruRU'] = \"В воздухе повеяло ледяным дыханием следующего бойца: на арену выходит Ледяной Рев! Сражайтесь или погибните, герои!\",\n    ['enUS'] = \"The air itself freezes with the introduction of our next combatant, Icehowl! Kill or be killed, champions!\",\n    ['deDE'] = \"Mit der Ankündigung unseres nächsten Kämpfers gefriert die Luft selbst: Eisheuler! Tötet oder werdet getötet, Champions!\",\n    ['koKR'] = \"다음은, 소개하는 순간 공기마저 얼어붙게 하는 얼음울음일세! 죽이지 않으면 죽을 걸세, 용사들이여!\",\n    ['zhTW'] = \"下一場參賽者的出場連空氣都會為之凝結:冰嚎!戰個你死我活吧，勇士們!\",\n    ['zhCN'] = \"当下一名斗士出场时，空气都会为之冻结！它是冰吼，胜或是死，勇士们！\",\n}\n\nlocal L = GetLocale()\naura_env.phase3 = phase3[L] or ''",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"58750", -- [1]
									"49071", -- [2]
									"10600", -- [3]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["custom_type"] = "event",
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
					["keepAspectRatio"] = false,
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
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
					},
					["desaturate"] = true,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "+Nature",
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
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 50,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
								[3] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["use_encounterid"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["use_alive"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["parent"] = "Anub'arak - Reminders",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'Arak P3 Nature Aura Missing",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["zoom"] = 0.3,
					["uid"] = "ccpBMkQck6C",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = 136061,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Paralytic Toxin - Progress Bar"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
						0.80000001192093, -- [4]
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"66823", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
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
					["icon"] = true,
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						0.50196081399918, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["selfPoint"] = "CENTER",
					["gradientOrientation"] = "HORIZONTAL",
					["version"] = 17,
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
							["text_text"] = "%1.unitName",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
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
							["text_text_format_1.unitName_abbreviate"] = false,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_1.unitName_pad_max"] = 8,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 14,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_n_format"] = "none",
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
							["text_selfPoint"] = "AUTO",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
					},
					["height"] = 22,
					["textureSource"] = "LSM",
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["parent"] = "Northrend Beasts - Lists",
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["config"] = {
					},
					["sparkOffsetX"] = 0,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["icon_side"] = "LEFT",
					["id"] = "Paralytic Toxin - Progress Bar",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Flatt",
					["semver"] = "1.0.16",
					["zoom"] = 0.3,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["frameStrata"] = 1,
					["width"] = 175,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "dv7osztJPtO",
					["inverse"] = false,
					["sparkOffsetY"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Anub'arak - Use Iceblock @ Touch"] = {
					["iconSource"] = 3,
					["wagoID"] = "GpFDCdWEK",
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
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
									"66013", -- [1]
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
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"66118", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "spell",
								["use_genericShowOn"] = true,
								["event"] = "Cooldown Progress (Spell)",
								["unit"] = "player",
								["realSpellName"] = "Ice Block",
								["use_spellName"] = true,
								["debuffType"] = "HELPFUL",
								["genericShowOn"] = "showOnReady",
								["use_track"] = true,
								["spellName"] = 45438,
							},
							["untrigger"] = {
							},
						}, -- [3]
						["activeTriggerMode"] = 1,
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
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["colorB"] = 0.50196078431373,
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["use_color"] = true,
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["colorType"] = "pulseHSV",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["rotate"] = 0,
							["preset"] = "bounce",
							["scaley"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Block",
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
							["text_anchorYOffset"] = -1,
							["text_color"] = {
								0.25098040699959, -- [1]
								0.78039222955704, -- [2]
								0.9215686917305, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = -0.4,
							["glow"] = true,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 15,
							["glowYOffset"] = 0,
							["glowColor"] = {
								0.25098040699959, -- [1]
								0.78039222955704, -- [2]
								0.9215686917305, -- [3]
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
					},
					["height"] = 60,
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
						["use_encounterid"] = true,
						["use_class"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["desc"] = "Does not require to change essence on Warmane core!",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Use Iceblock @ Touch",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 60,
					["parent"] = "Anub'arak - Icons",
					["uid"] = "bqAXdFo0V6s",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "135841",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Twin Valkyr - Twin Spike [Self]"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"66075", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["unit"] = "player",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 20,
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
							["text_anchorYOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 20,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_1.unitName_abbreviate"] = true,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_anchorYOffset"] = 2,
							["text_text_format_1.unitName_abbreviate_max"] = 6,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["anchor_point"] = "TOP",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["role"] = {
							["single"] = "TANK",
							["multi"] = {
								["TANK"] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Twin Valkyr - Tank Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Twin Valkyr - Twin Spike [Self]",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = ")EkUkZ2zyr)",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Beasts - Snobolled!"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
								["type"] = "aura2",
								["auranames"] = {
									"66406", -- [1]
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
								["debuffType"] = "HARMFUL",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Snobolled",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Northrend Beasts - Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = false,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Beasts - Snobolled!",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "Cy3OXjeAVqP",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Anub'Arak - P3 Shout"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
									"469", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellName"] = 0,
								["use_totemType"] = true,
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["type"] = "aura2",
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_inverse"] = true,
								["totemType"] = 3,
								["event"] = "Totem",
								["totemName"] = "Тотем исцеляющего потока IX",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["use_totemName"] = true,
								["use_totemNamePattern"] = false,
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"66118", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = 1,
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Cancel",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 80,
					["load"] = {
						["size"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
								["DAMAGER"] = true,
								["HEALER"] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_role"] = false,
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["parent"] = "Anub'arak - Big Icons",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Anub'Arak - P3 Shout",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 80,
					["zoom"] = 0.3,
					["uid"] = "8Bz(lmaDQN0",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = 132351,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Beasts: Cast - Spew"] = {
					["sparkWidth"] = 5,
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
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\BITE.ogg",
							["do_sound"] = true,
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
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						0.6235294342041, -- [2]
						0.25098040699959, -- [3]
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
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["zoneIds"] = "544",
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["texture"] = "Flatt",
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "",
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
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
								["npcId"] = "",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["spellNames"] = {
									66819, -- [1]
								},
								["use_npcId"] = false,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["npcId"] = "",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["spellNames"] = {
									66821, -- [1]
								},
								["use_npcId"] = false,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 2,
							["anchor_area"] = "bar",
							["border_color"] = {
								1, -- [1]
								0.25098040699959, -- [2]
								0.25098040699959, -- [3]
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
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Frontal",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_anchorYOffset"] = -2,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spell_format"] = "none",
							["text_text_format_1.spellName_format"] = "none",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
						{
							["glowFrequency"] = 0.5,
							["glow"] = true,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 20,
							["useGlowColor"] = true,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								0.50196081399918, -- [2]
								0.50196081399918, -- [3]
								1, -- [4]
							},
							["type"] = "subglow",
							["glowXOffset"] = 0,
							["glowThickness"] = 1,
							["glowType"] = "ACShine",
							["anchor_area"] = "bar",
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 60,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "cgnudaFlJ2a",
					["icon"] = true,
					["icon_side"] = "LEFT",
					["sparkColor"] = {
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
					["sparkHeight"] = 40,
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["semver"] = "1.0.16",
					["parent"] = "Northrend Beasts - Icons",
					["id"] = "Beasts: Cast - Spew",
					["sparkHidden"] = "NEVER",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["preferToUpdate"] = false,
					["spark"] = false,
					["inverse"] = false,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Beasts: Frost Aura Missing"] = {
					["iconSource"] = 1,
					["wagoID"] = "GpFDCdWEK",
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
							["custom"] = "local phase3 = {\n    ['ruRU'] = \"В воздухе повеяло ледяным дыханием следующего бойца: на арену выходит Ледяной Рев! Сражайтесь или погибните, герои!\",\n    ['enUS'] = \"The air itself freezes with the introduction of our next combatant, Icehowl! Kill or be killed, champions!\",\n    ['deDE'] = \"Mit der Ankündigung unseres nächsten Kämpfers gefriert die Luft selbst: Eisheuler! Tötet oder werdet getötet, Champions!\",\n    ['koKR'] = \"다음은, 소개하는 순간 공기마저 얼어붙게 하는 얼음울음일세! 죽이지 않으면 죽을 걸세, 용사들이여!\",\n    ['zhTW'] = \"下一場參賽者的出場連空氣都會為之凝結:冰嚎!戰個你死我活吧，勇士們!\",\n    ['zhCN'] = \"当下一名斗士出场时，空气都会为之冻结！它是冰吼，胜或是死，勇士们！\",\n}\n\nlocal L = GetLocale()\naura_env.phase3 = phase3[L] or ''",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"48945", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["custom_hide"] = "timed",
								["custom_type"] = "event",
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
								["custom_hide"] = "timed",
								["type"] = "custom",
								["custom"] = "function(event, msg)\n    if msg == aura_env.phase3 or msg:find(aura_env.phase3) then\n        return true\n    end\nend",
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
								["duration"] = "300",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [2]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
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
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
					},
					["desaturate"] = true,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "+Frost",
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
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 50,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
								[3] = true,
							},
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
								["PALADIN"] = true,
							},
						},
						["use_encounterid"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["use_alive"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["conditions"] = {
					},
					["parent"] = "Northrend Beasts - Reminders",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Beasts: Frost Aura Missing",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["zoom"] = 0.3,
					["uid"] = "57BvMpU5zFI",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Twin Valkyr - Glows"] = {
					["controlledChildren"] = {
						"Glow - Touch of Darkness / Light", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["version"] = 17,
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
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Twin Valkyr - Glows",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "FJ7fhpBsG(9",
					["config"] = {
					},
					["frameStrata"] = 1,
					["parent"] = "Twin Valkyr",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Beasts - Impale [Co-Tank]"] = {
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"66331", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useName"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["ignoreSelf"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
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
					["desaturate"] = true,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_anchorXOffset"] = -4,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 4,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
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
							["text_fontSize"] = 13,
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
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
						}, -- [5]
					},
					["height"] = 50,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_role"] = true,
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["role"] = {
							["single"] = "TANK",
							["multi"] = {
								["TANK"] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["preferToUpdate"] = false,
					["icon"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["uid"] = "idYAAcaWm5e",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Beasts - Impale [Co-Tank]",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["parent"] = "Northrend Beasts - Tank Icons",
					["exrtLastSync"] = 1750112497,
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\INV_Shield_06",
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Factions: Priest - Dispel Ice Block"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "Mass Dispel %1.spellName!",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_1.spellName_format"] = "none",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\AlertBell.mp3",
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
								["spellId"] = {
									"65802", -- [1]
								},
								["auranames"] = {
									"Legion Flame", -- [1]
								},
								["duration"] = "3",
								["names"] = {
								},
								["use_sourceFlags"] = false,
								["custom_hide"] = "timed",
								["type"] = "combatlog",
								["custom_type"] = "event",
								["debuffType"] = "HARMFUL",
								["event"] = "Combat Log",
								["subeventPrefix"] = "SPELL",
								["events"] = "",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["destFlags3"] = "NPC",
								["subeventSuffix"] = "_AURA_APPLIED",
								["use_destFlags3"] = true,
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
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
							["type"] = "preset",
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
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "PRIEST",
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "637",
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
					},
					["fontSize"] = 25,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["color"] = {
						0.25098040699959, -- [1]
						0.78039222955704, -- [2]
						0.9215686917305, -- [3]
						1, -- [4]
					},
					["regionType"] = "text",
					["xOffset"] = 0,
					["conditions"] = {
					},
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["config"] = {
					},
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Factions: Priest - Dispel Ice Block",
					["parent"] = "Factions - Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "f7W44I8Iiuj",
					["displayText_format_p_time_mod_rate"] = true,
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
				["Anub'arak - Acid-Drenched Mandibles"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
								["type"] = "aura2",
								["auranames"] = {
									"65775", -- [1]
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
								["debuffType"] = "HARMFUL",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_selfPoint"] = "BOTTOM",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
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
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorYOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Avoid!",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "645",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Anub'arak - Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Anub'arak - Acid-Drenched Mandibles",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "w7Vm9tSXYQR",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Beasts - Paralytic Toxin"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["message"] = "TOXIN ON ME!",
							["do_sound"] = false,
							["message_type"] = "YELL",
							["do_message"] = true,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\sonar.ogg",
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
									"66823", -- [1]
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
								["debuffType"] = "HARMFUL",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 30,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Toxin",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 100,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Northrend Beasts - Big Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Beasts - Paralytic Toxin",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 100,
					["zoom"] = 0.3,
					["uid"] = "n5FqFgbNLCd",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["After Beasts NPC Ready"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "local msg1 = {\n    ['ruRU'] = \"Все чудовища\",\n    ['enUS'] = \"The monstrous\",\n    ['deDE'] = \"\",\n    ['koKR'] = \"\",\n    ['zhTW'] = \"\",\n    ['zhCN'] = \"\",\n}\n\nlocal prefix = {\n    ['ruRU'] = \"НПС доступен\",\n    ['enUS'] = \"NPC ready\",\n    ['deDE'] = \"NPC ready\",\n    ['koKR'] = \"NPC ready\",\n    ['zhTW'] = \"NPC ready\",\n    ['zhCN'] = \"NPC ready\",\n}\n\nlocal L = GetLocale()\n\naura_env.msg1 = msg1[L] or msg1['enUS']\naura_env.prefix = prefix[L] or 'NPC ready'",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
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
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 132106,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "8.5",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_, text)\n    if not text then return end\n    if string.find(text, aura_env.msg1) then\n        return true \n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["check"] = "update",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "N95YTjSsanP",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["spark"] = false,
					["sparkHeight"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.16",
					["id"] = "After Beasts NPC Ready",
					["sparkHidden"] = "NEVER",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["width"] = 275,
					["parent"] = "Northrend Beasts - Progress Bars",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Glow - Paralytic Toxin"] = {
					["outline"] = "OUTLINE",
					["iconSource"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldown"] = true,
					["cooldownSwipe"] = true,
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196081399918, -- [3]
								1, -- [4]
							},
							["glow_thickness"] = 2,
							["glow_action"] = "show",
							["do_glow"] = true,
							["glow_frame_type"] = "UNITFRAME",
							["do_sound"] = false,
							["glow_type"] = "Pixel",
							["use_glow_color"] = true,
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
							["glow_frequency"] = 0.35,
						},
						["finish"] = {
							["do_glow"] = true,
							["glow_frame_type"] = "UNITFRAME",
							["glow_action"] = "hide",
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
									"66823", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["keepAspectRatio"] = false,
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
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["easeType"] = "none",
							["colorB"] = 0.50196078431373,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["colorType"] = "pulseHSV",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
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
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "<",
								["value"] = "5",
								["variable"] = "expirationTime",
							},
						}, -- [1]
					},
					["url"] = "",
					["desaturate"] = false,
					["desc"] = "Does not require to change essence on Warmane core!",
					["selfPoint"] = "CENTER",
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 60,
					["config"] = {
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["source"] = "import",
					["alpha"] = 1,
					["shadowXOffset"] = 1,
					["displayText_format_p_time_mod_rate"] = true,
					["parent"] = "Northrend Beasts - Glows",
					["auto"] = false,
					["regionType"] = "text",
					["semver"] = "1.0.16",
					["cooldownTextDisabled"] = true,
					["icon"] = true,
					["fixedWidth"] = 200,
					["xOffset"] = 0,
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["zoom"] = 0.3,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Glow - Paralytic Toxin",
					["preferToUpdate"] = false,
					["frameStrata"] = 1,
					["width"] = 60,
					["useCooldownModRate"] = true,
					["uid"] = "NDHWCGA0Zh5",
					["inverse"] = false,
					["cooldownEdge"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_ChillTouch",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["shadowYOffset"] = -1,
				},
				["Factions - Texts"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Factions: Priest - Dispel Bubble", -- [1]
						"Factions: Priest - Dispel Ice Block", -- [2]
						"Factions: Priest - Dispel Bloodlust / Heroism", -- [3]
						"Factions Lichborn Fear Reminder", -- [4]
						"After Factions Respec", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Factions Lichborn Fear Reminder"] = false,
						["After Factions Respec"] = false,
						["Factions: Priest - Dispel Bloodlust / Heroism"] = false,
						["Factions: Priest - Dispel Bubble"] = false,
						["Factions: Priest - Dispel Ice Block"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Big Warnings",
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
					["grow"] = "DOWN",
					["parent"] = "Factions",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Factions - Texts",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "JWR3Nolt()M",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Switch Target - Black (No Shield)"] = {
					["sparkWidth"] = 5,
					["iconSource"] = 0,
					["authorOptions"] = {
					},
					["displayText"] = "%c!",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Switch.ogg",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local prefix = {\n    ['ruRU'] = \"Бей Черную\",\n    ['enUS'] = \"Hit Black\",\n    ['deDE'] = \"Hit Black\",\n    ['koKR'] = \"Hit Black\",\n    ['zhTW'] = \"Hit Black\",\n    ['zhCN'] = \"Hit Black\",\n}\n\nlocal L = GetLocale()\n\naura_env.prefix = prefix[L] or 'Hit Black'",
							["do_custom"] = true,
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.52941179275513, -- [1]
						0.52941179275513, -- [2]
						0.92941182851791, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "SFUIDisplayCondensed-Semibold",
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "text",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 136141,
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34496",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["spellNames"] = {
									65875, -- [1]
								},
								["use_npcId"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["npcId"] = "34497",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["spellNames"] = {
									65876, -- [1]
								},
								["use_npcId"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auraspellids"] = {
									"65686", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useExactSpellId"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
						{
							["trigger"] = {
								["npcId"] = "34497",
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["use_npcId"] = true,
								["unit"] = "target",
								["event"] = "Health",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [4]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t) \n    if t[3] and t[4] and not t[1] and not t[2] then return true end\nend",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["useAdjustedMin"] = false,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["wordWrap"] = "WordWrap",
					["orientation"] = "HORIZONTAL",
					["cooldownEdge"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 38,
					["sparkRotationMode"] = "AUTO",
					["fixedWidth"] = 200,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["fontSize"] = 25,
					["source"] = "import",
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["useAdjustedMax"] = false,
					["spark"] = false,
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["id"] = "Switch Target - Black (No Shield)",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["justify"] = "LEFT",
					["icon_side"] = "LEFT",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["xOffset"] = 0,
					["sparkHeight"] = 40,
					["parent"] = "Twin Valkyr - Texts",
					["semver"] = "1.0.16",
					["preferToUpdate"] = false,
					["sparkHidden"] = "NEVER",
					["displayText_format_c_format"] = "none",
					["frameStrata"] = 1,
					["width"] = 350,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkRotation"] = 0,
					["inverse"] = false,
					["uid"] = "tZAkp3EzoWU",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Jaraxxus - Mistress' Kiss"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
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
									"66336", -- [1]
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
								["debuffType"] = "HARMFUL",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Kissed",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -3,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Lord Jaraxxus - Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Jaraxxus - Mistress' Kiss",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "u8PIbupth2o",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Northrend Beasts - Reminders"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Beasts: Frost Aura Missing", -- [1]
						"Beasts: Fire Aura Missing", -- [2]
						"Beasts: Nature Resistance Missing", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["align"] = "LEFT",
					["xOffset"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 17,
					["subRegions"] = {
					},
					["grow"] = "HORIZONTAL",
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
					["config"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["stepAngle"] = 15,
					["source"] = "import",
					["alpha"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["frameStrata"] = 1,
					["sortHybridTable"] = {
						["Beasts: Frost Aura Missing"] = false,
						["Beasts: Nature Resistance Missing"] = false,
						["Beasts: Fire Aura Missing"] = false,
					},
					["radius"] = 200,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "TOP",
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Northrend Beasts - Reminders",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "UIPARENT",
					["animate"] = false,
					["uid"] = "2DyDTm7)OZv",
					["space"] = 2,
					["stagger"] = 0,
					["parent"] = "Northrend Beasts",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = -30,
				},
				["Beasts - Ferocious Butt [Co-Tank]"] = {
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
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"66770", -- [1]
								},
								["debuffType"] = "HARMFUL",
								["useName"] = true,
								["event"] = "Health",
								["names"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["ignoreSelf"] = true,
								["subeventPrefix"] = "SPELL",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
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
					["desaturate"] = true,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_anchorXOffset"] = -4,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 4,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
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
							["text_fontSize"] = 13,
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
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
						}, -- [5]
					},
					["height"] = 50,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_role"] = true,
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["role"] = {
							["single"] = "TANK",
							["multi"] = {
								["TANK"] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["preferToUpdate"] = false,
					["icon"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["uid"] = "PnlGeO)qozH",
					["config"] = {
					},
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Beasts - Ferocious Butt [Co-Tank]",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["parent"] = "Northrend Beasts - Tank Icons",
					["exrtLastSync"] = 1750112497,
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\INV_Shield_06",
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Northrend Beasts - Glows"] = {
					["controlledChildren"] = {
						"Glow - Paralytic Toxin", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["version"] = 17,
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
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Northrend Beasts - Glows",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = ")FxqRpPqpfp",
					["config"] = {
					},
					["frameStrata"] = 1,
					["parent"] = "Northrend Beasts",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Jaraxxus - Volcano UP!"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "Volcano UP!",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Switch.ogg",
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
								["custom_hide"] = "timed",
								["type"] = "combatlog",
								["spellId"] = {
									"66258", -- [1]
									67901, -- [2]
									67902, -- [3]
									67903, -- [4]
								},
								["subeventSuffix"] = "_CAST_SUCCESS",
								["custom_type"] = "event",
								["duration"] = "2",
								["event"] = "Combat Log",
								["names"] = {
								},
								["auranames"] = {
									"Legion Flame", -- [1]
								},
								["use_spellId"] = true,
								["events"] = "",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["useName"] = true,
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
					},
					["font"] = "SFUIDisplayCondensed-Bold",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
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
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["zoneIds"] = "544",
					},
					["fontSize"] = 25,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						0.50196081399918, -- [3]
						1, -- [4]
					},
					["regionType"] = "text",
					["xOffset"] = 0,
					["conditions"] = {
					},
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_p_time_precision"] = 1,
					["config"] = {
					},
					["internalVersion"] = 90,
					["justify"] = "CENTER",
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Jaraxxus - Volcano UP!",
					["parent"] = "Lord Jaraxxus - Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "Xcm3M5EOkss",
					["displayText_format_p_time_mod_rate"] = true,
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
				["Val'kyr - Empowered Darkness"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
									"65724", -- [1]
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
								["debuffType"] = "HARMFUL",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196081399918, -- [3]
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "+dmg",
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
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -1,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_DMG_format"] = "none",
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Twin Valkyr - Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Val'kyr - Empowered Darkness",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "1DF6PpmC8kG",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Jaraxxus Active"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "aura_env.msg1 = {\n  enUS = \"Grand Warlock Wilfred Fizzlebang will summon forth your next challenge. Stand by for his entry.\",\n  enGB = \"Grand Warlock Wilfred Fizzlebang will summon forth your next challenge. Stand by for his entry.\",\n  \n  deDE = \"Großhexenmeister Wilfred Zischknall wird Eure nächste Herausforderung beschwören. Harrt seiner Ankunft.\",\n  \n  frFR = \"Le grand démoniste Wilfred Flopboum va invoquer votre prochain défi. Ne bougez pas, il arrive.\",\n  \n  ruRU = \"?????? ??????? ???????????? ??????? ???????? ???????? ?????? ?????? ??????????. ?????????? ? ???!\",\n  \n  koKR = \"????? ???? ???? ?? ??? ??? ??. ???? ???.\",\n  \n  zhCN = \"?????????·??????????????????????\",\n  \n  zhTW = \"????????·??????????????????????????\",\n  \n  esES = \"El gran brujo Wilfred Chispobang invocará al siguiente contrincante. Esperad a que aparezca.\",\n  esMX = \"El gran brujo Wilfred Chispobang invocará al siguiente contrincante. Esperad a que aparezca.\",\n}\n\naura_env.msg1 = aura_env.msg1[GetLocale()] or aura_env.msg1.enUS\n\nlocal prefix = {\n  ['ruRU'] = \"Босс активен\",\n  ['enUS'] = \"Boss active\",\n  ['deDE'] = \"Boss active\",\n  ['koKR'] = \"Boss active\",\n  ['zhTW'] = \"Boss active\",\n  ['zhCN'] = \"Boss active\",\n}\n\naura_env.prefix = prefix[L] or 'Boss Active'",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						0.50196081399918, -- [2]
						0.50196081399918, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 135815,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "76",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_, text)\n    return type(text) == \"string\"\n        and type(aura_env.msg1) == \"string\"\n        and aura_env.msg1 ~= \"\"\n        and string.find(text, aura_env.msg1, 1, true) ~= nil\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["check"] = "update",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "BpBnjnFrfNS",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["spark"] = false,
					["sparkHeight"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.16",
					["id"] = "Jaraxxus Active",
					["sparkHidden"] = "NEVER",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["width"] = 275,
					["parent"] = "Lord Jaraxxus - Progress Bars",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Beasts: Burning Spray AoE + CD"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "local phase2 = {\n    ['ruRU'] = \"Приготовьтесь к схватке с близнецами-чудовищами, Кислотной Утробой и Жуткой Чешуей!\",\n    ['enUS'] = \"Steel yourselves, heroes, for the twin terrors, Acidmaw and Dreadscale, enter the arena!\",\n    ['deDE'] = \"Stählt Euch, Helden, denn die Zwillingsschrecken Ätzschlund und Schreckensmaul erscheinen in der Arena!\",\n    ['koKR'] = \"마음을 단단히 먹게, 영웅들이여. 두 배의 공포, 산성아귀와 공포비늘이 투기장으로 들어온다네!\",\n    ['zhTW'] = \"準備面對酸喉和懼鱗的雙重夢魘吧，英雄們，快就定位!\",\n    ['zhCN'] = \"做好准备，英雄们，两头猛兽已经进入了竞技场！它们是酸喉和恐鳞！\",\n}\n\nlocal L = GetLocale()\naura_env.phase2 = phase2[L] or ''",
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
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.61568629741669, -- [1]
						0.61568629741669, -- [2]
						0.61568629741669, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 135815,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["spellNames"] = {
									66902, -- [1]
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
								["unit"] = "target",
								["use_spellNames"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["spellId"] = {
									"66902", -- [1]
									67627, -- [2]
									67628, -- [3]
									67629, -- [4]
								},
								["auranames"] = {
									"Paralytic Toxin", -- [1]
								},
								["duration"] = "19",
								["names"] = {
								},
								["use_sourceNpcId"] = false,
								["custom_hide"] = "timed",
								["type"] = "combatlog",
								["custom_type"] = "event",
								["event"] = "Combat Log",
								["debuffType"] = "HARMFUL",
								["use_spellId"] = true,
								["events"] = "",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["useName"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_hide"] = "timed",
								["auranames"] = {
									"Paralytic Toxin", -- [1]
								},
								["custom_type"] = "event",
								["duration"] = "0",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["custom"] = "function(event, msg)\n    if msg == aura_env.phase2 or msg:find(aura_env.phase2) then\n        aura_env.rooted = false\n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [3]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_hide"] = "timed",
								["auranames"] = {
									"Paralytic Toxin", -- [1]
								},
								["custom_type"] = "event",
								["duration"] = "20",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["custom"] = "function(event)\n    if event == 'WA_SUBMERGE' then\n        if aura_env.rooted then\n            aura_env.rooted = false\n        else\n            aura_env.rooted = true\n            return true\n        end\n    end\nend",
								["events"] = "WA_SUBMERGE",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [4]
						{
							["trigger"] = {
								["type"] = "combatlog",
								["destNpcId"] = "34799",
								["subeventSuffix"] = "",
								["duration"] = "300",
								["event"] = "Combat Log",
								["subeventPrefix"] = "UNIT_DIED",
								["use_destNpcId"] = true,
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [5]
						{
							["trigger"] = {
								["custom_hide"] = "timed",
								["type"] = "custom",
								["custom"] = "function(e)\n    if e == 'WA_BURROW' then\n        return true\n    end\nend",
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
								["duration"] = "10",
								["events"] = "WA_BURROW",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [6]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] or ((t[2] or t[3] or t[4]) and not (t[5] or t[6]))\nend",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "icon",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Next Burning Spray",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spellName_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 18,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Burning Spray",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spellName_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = false,
						}, -- [7]
						{
							["glowFrequency"] = 0.5,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["useGlowColor"] = false,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["type"] = "subglow",
							["glowXOffset"] = 0,
							["glowThickness"] = 2,
							["glowType"] = "Pixel",
							["anchor_area"] = "bar",
							["glowLines"] = 15,
							["glowBorder"] = false,
						}, -- [8]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["icon_side"] = "LEFT",
					["uid"] = "PsCGF961su7",
					["icon"] = true,
					["sparkHeight"] = 40,
					["spark"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
					["semver"] = "1.0.16",
					["anchorFrameType"] = "SCREEN",
					["id"] = "Beasts: Burning Spray AoE + CD",
					["parent"] = "Northrend Beasts - Progress Bars",
					["frameStrata"] = 1,
					["width"] = 275,
					["sparkHidden"] = "NEVER",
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
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\5.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["value"] = "6",
								["variable"] = "expirationTime",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\4.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["value"] = "5",
								["variable"] = "expirationTime",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\3.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["value"] = "4",
								["variable"] = "expirationTime",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\2.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["value"] = "3",
								["variable"] = "expirationTime",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\SharedMedia_MyMedia\\sound\\1.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["value"] = "2",
								["variable"] = "expirationTime",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\PUNCH.ogg",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "==",
								["value"] = "1",
								["variable"] = "expirationTime",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.6235294342041, -- [2]
										0.25098040699959, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["property"] = "inverse",
								}, -- [2]
								{
									["property"] = "sub.6.text_visible",
								}, -- [3]
								{
									["value"] = true,
									["property"] = "sub.7.text_visible",
								}, -- [4]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [7]
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Factions - Progress Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Factions Active", -- [1]
						"After Factions NPC Ready", -- [2]
						"Factions - Hellfire", -- [3]
						"Factions - Bladestorm", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["After Factions NPC Ready"] = false,
						["Factions - Bladestorm"] = false,
						["Factions - Hellfire"] = false,
						["Factions Active"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Bars",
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
					["grow"] = "DOWN",
					["parent"] = "Factions",
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Factions - Progress Bars",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "EwFtzUWYB45",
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
				["Lord Jaraxxus"] = {
					["controlledChildren"] = {
						"Lord Jaraxxus - Icons", -- [1]
						"Lord Jaraxxus - Big Icons", -- [2]
						"Lord Jaraxxus - Progress Bars", -- [3]
						"Lord Jaraxxus - Texts", -- [4]
						"Lord Jaraxxus - Lists", -- [5]
						"Lord Jaraxxus - Glows", -- [6]
						"Lord Jaraxxus - Reminders", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\spell_shadow_shadowmend",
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
					["version"] = 17,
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
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Lord Jaraxxus",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "3pbHcZBAyq9",
					["config"] = {
					},
					["frameStrata"] = 1,
					["parent"] = "[Crok] T9 (Trial of the Crusader)",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Jaraxxus - Nether Power"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\sonar.ogg",
							["do_sound"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["auranames"] = {
									"66228", -- [1]
								},
								["useHostility"] = true,
								["hostility"] = "hostile",
								["group_count"] = "0",
								["custom_hide"] = "custom",
								["type"] = "aura2",
								["useName"] = true,
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["group_countOperator"] = ">",
								["event"] = "Health",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["check"] = "event",
								["unit"] = "nameplate",
								["useGroup_count"] = true,
								["customVariables"] = "\n\n",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["auranames"] = {
									"66228", -- [1]
								},
								["useHostility"] = false,
								["hostility"] = "hostile",
								["group_count"] = "0",
								["custom_hide"] = "custom",
								["type"] = "aura2",
								["useName"] = true,
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["group_countOperator"] = ">",
								["event"] = "Health",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["check"] = "event",
								["unit"] = "target",
								["useGroup_count"] = false,
								["customVariables"] = "\n\n",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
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
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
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
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorYOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 22,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Dispel!",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [5]
					},
					["height"] = 60,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "Lord Jaraxxus - Icons",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "Jaraxxus - Nether Power",
					["semver"] = "1.0.16",
					["useCooldownModRate"] = true,
					["width"] = 60,
					["zoom"] = 0.3,
					["uid"] = "kll8k)IUxoB",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Twin Valkyr - Tank Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Twin Valkyr - Twin Spike [Self]", -- [1]
						"Beasts - Twin Spike [Co-Tank]", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Beasts - Twin Spike [Co-Tank]"] = false,
						["Twin Valkyr - Twin Spike [Self]"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Tank Icons",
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
					["grow"] = "RIGHT",
					["parent"] = "Twin Valkyr",
					["selfPoint"] = "BOTTOMLEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Twin Valkyr - Tank Icons",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "D8XiyjwCKKW",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Lord Jaraxxus - Lists"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Jaraxxus - Nether Power Units", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
					["anchorPoint"] = "BOTTOMLEFT",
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
					["align"] = "LEFT",
					["fullCircle"] = true,
					["gridType"] = "RD",
					["grow"] = "UP",
					["stagger"] = 0,
					["gridWidth"] = 5,
					["version"] = 17,
					["subRegions"] = {
					},
					["borderInset"] = 1,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Lists",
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
					["hybridPosition"] = "hybridFirst",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["config"] = {
					},
					["selfPoint"] = "BOTTOMLEFT",
					["radius"] = 200,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["parent"] = "Lord Jaraxxus",
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Lord Jaraxxus - Lists",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "yMdbmtPIMUU",
					["sortHybridTable"] = {
						["Jaraxxus - Nether Power Units"] = false,
					},
					["rotation"] = 0,
					["space"] = -1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Glow - Touch of Darkness / Light"] = {
					["outline"] = "OUTLINE",
					["iconSource"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldown"] = true,
					["cooldownSwipe"] = true,
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["glow_frame_type"] = "UNITFRAME",
							["glow_thickness"] = 2,
							["glow_action"] = "show",
							["do_glow"] = true,
							["do_sound"] = false,
							["glow_frequency"] = 0.35,
							["glow_type"] = "Pixel",
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
							["use_glow_color"] = true,
						},
						["finish"] = {
							["do_glow"] = true,
							["glow_frame_type"] = "UNITFRAME",
							["glow_action"] = "hide",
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
									"66001", -- [1]
									"65950", -- [2]
								},
								["debuffType"] = "HARMFUL",
								["event"] = "Health",
								["names"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["unit"] = "group",
								["useGroup_count"] = true,
								["group_countOperator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["keepAspectRatio"] = false,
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
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["easeType"] = "none",
							["colorB"] = 0.50196078431373,
							["scaley"] = 1,
							["alpha"] = 0,
							["duration_type"] = "seconds",
							["y"] = 0,
							["colorType"] = "pulseHSV",
							["easeStrength"] = 3,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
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
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "<",
								["value"] = "5",
								["variable"] = "expirationTime",
							},
						}, -- [1]
					},
					["url"] = "",
					["desaturate"] = false,
					["desc"] = "Does not require to change essence on Warmane core!",
					["selfPoint"] = "CENTER",
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 60,
					["config"] = {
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["anchorFrameType"] = "SCREEN",
					["fontSize"] = 12,
					["source"] = "import",
					["alpha"] = 1,
					["shadowXOffset"] = 1,
					["displayText_format_p_time_mod_rate"] = true,
					["parent"] = "Twin Valkyr - Glows",
					["auto"] = false,
					["regionType"] = "text",
					["semver"] = "1.0.16",
					["cooldownTextDisabled"] = true,
					["icon"] = true,
					["fixedWidth"] = 200,
					["xOffset"] = 0,
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["wordWrap"] = "WordWrap",
					["zoom"] = 0.3,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Glow - Touch of Darkness / Light",
					["preferToUpdate"] = false,
					["frameStrata"] = 1,
					["width"] = 60,
					["useCooldownModRate"] = true,
					["uid"] = "c2AO4Tpv8cJ",
					["inverse"] = false,
					["cooldownEdge"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_ChillTouch",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["shadowYOffset"] = -1,
				},
				["Special Abilities Rotation"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
						{
							["type"] = "color",
							["default"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["key"] = "notused",
							["name"] = "Not Used",
							["useDesc"] = false,
							["width"] = 1,
						}, -- [1]
						{
							["type"] = "color",
							["default"] = {
								0.6156862745098, -- [1]
								0.6156862745098, -- [2]
								0.6156862745098, -- [3]
								1, -- [4]
							},
							["key"] = "used",
							["name"] = "Used",
							["useDesc"] = false,
							["width"] = 1,
						}, -- [2]
					},
					["displayText"] = "%c",
					["customText"] = "function()\n    --if not WeakAuras.IsOptionsOpen() then\n    return aura_env.BuildFinalString()\n    --end\nend",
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
							["custom"] = "aura_env.replicas = {\n    vortexLight = select(1, GetSpellInfo(66046)),\n    vortexDark = select(1, GetSpellInfo(66058)),\n    pactLight = select(1, GetSpellInfo(65858)),\n    pactDark = select(1, GetSpellInfo(65874)),\n}\n\naura_env.special_abilities_state = {\n    [aura_env.replicas.vortexLight] = false,\n    [aura_env.replicas.vortexDark] = true,\n    [aura_env.replicas.pactLight] = true,\n    [aura_env.replicas.pactDark] = false,\n}\n\nfunction aura_env.get_color(ability)\n    \n    local c \n    \n    if aura_env.special_abilities_state[ability] then\n        c = aura_env.config.used\n    else\n        c = aura_env.config.notused\n    end\n    \n    return string.format(\"%02x%02x%02x%02x\", \n        255*c[4], 255*c[1], 255*c[2], 255*c[3])\nend\n\nfunction aura_env.IfAnyLeft()\n    for _, value in pairs(aura_env.special_abilities_state) do\n        if not value then return end\n    end\n    \n    for name in pairs(aura_env.special_abilities_state) do\n        aura_env.special_abilities_state[name] = false\n    end\nend\n\nfunction aura_env.BuildFinalString()\n    aura_env.IfAnyLeft()\n    local string = \"\"\n    for _, value in pairs(aura_env.replicas) do\n        string = string.format(\"%s|c%s%s|r\\n\", string, aura_env.get_color(value), value)\n    end\n    return string\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "custom",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["customName"] = "function()\n    return time()\nend",
								["custom"] = "function(event, ...)\n  if event == \"ENCOUNTER_START\" then\n    local encounterID = ...\n    \n    if encounterID ~= 641 then\n      return false\n    end\n    \n    for ability in pairs(aura_env.special_abilities_state) do\n      aura_env.special_abilities_state[ability] = false\n    end\n    \n    return true\n  end\n  \n  if event ~= \"COMBAT_LOG_EVENT_UNFILTERED\" then\n    return false\n  end\n  \n  local timestamp,\n  subEvent,\n  sourceGUID,\n  sourceName,\n  sourceFlags,\n  destGUID,\n  destName,\n  destFlags,\n  spellID,\n  spellName,\n  spellSchool = ...\n  \n  if not spellID then\n    return false\n  end\n  \n  aura_env.rotationSpellMap = aura_env.rotationSpellMap or {\n    -- Light Vortex\n    [66046] = aura_env.replicas.vortexLight,\n    [67206] = aura_env.replicas.vortexLight,\n    [67207] = aura_env.replicas.vortexLight,\n    [67208] = aura_env.replicas.vortexLight,\n    \n    -- Dark Vortex\n    [66058] = aura_env.replicas.vortexDark,\n    [67182] = aura_env.replicas.vortexDark,\n    [67183] = aura_env.replicas.vortexDark,\n    [67184] = aura_env.replicas.vortexDark,\n    \n    -- Shield of Lights\n    [65858] = aura_env.replicas.pactLight,\n    [67259] = aura_env.replicas.pactLight,\n    [67260] = aura_env.replicas.pactLight,\n    [67261] = aura_env.replicas.pactLight,\n    \n    -- Shield of Darkness\n    [65874] = aura_env.replicas.pactDark,\n    [67256] = aura_env.replicas.pactDark,\n    [67257] = aura_env.replicas.pactDark,\n    [67258] = aura_env.replicas.pactDark,\n  }\n  \n  local ability\n  \n  if subEvent == \"SPELL_CAST_START\"\n  or subEvent == \"SPELL_AURA_APPLIED\"\n  then\n    ability = aura_env.rotationSpellMap[spellID]\n  end\n  \n  if not ability then\n    return false\n  end\n  \n  aura_env.special_abilities_state[ability] = true\n  return true\nend",
								["events"] = "ENCOUNTER_START, CLEU:SPELL_CAST_START:SPELL_AURA_APPLIED",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event, ...)\n    return false\nend",
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 17,
					["displayText_format_c_format"] = "none",
					["height"] = 64,
					["xOffset"] = 0,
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
					},
					["conditions"] = {
					},
					["wordWrap"] = "WordWrap",
					["fontSize"] = 21,
					["source"] = "import",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["shadowXOffset"] = 0,
					["cooldownEdge"] = false,
					["config"] = {
						["used"] = {
							0.38039219379425, -- [1]
							0.38039219379425, -- [2]
							0.38039219379425, -- [3]
							1, -- [4]
						},
						["notused"] = {
							1, -- [1]
							1, -- [2]
							0, -- [3]
							1, -- [4]
						},
					},
					["desc"] = "ToGC: Special Abilities\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["regionType"] = "text",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Twin Valkyr - Lists",
					["displayText_format_p_time_precision"] = 1,
					["auto"] = true,
					["justify"] = "LEFT",
					["zoom"] = 0,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Special Abilities Rotation",
					["selfPoint"] = "CENTER",
					["alpha"] = 1,
					["width"] = 64,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["uid"] = "TnigAud7uPh",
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
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["yOffset"] = 0,
				},
				["Switch Target - Black @ Shield"] = {
					["sparkWidth"] = 5,
					["iconSource"] = 0,
					["authorOptions"] = {
					},
					["displayText"] = "> %c",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Switch.ogg",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local prefix = {\n    ['ruRU'] = \"Смени Таргет\",\n    ['enUS'] = \"Switch Target\",\n    ['deDE'] = \"Switch Target\",\n    ['koKR'] = \"Switch Target\",\n    ['zhTW'] = \"Switch Target\",\n    ['zhCN'] = \"Switch Target\",\n}\n\nlocal L = GetLocale()\n\naura_env.prefix = prefix[L] or 'Switch Target'",
							["do_custom"] = true,
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.52941179275513, -- [1]
						0.52941179275513, -- [2]
						0.92941182851791, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "SFUIDisplayCondensed-Semibold",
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "text",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 136141,
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34496",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["spellNames"] = {
									65875, -- [1]
								},
								["use_npcId"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["npcId"] = "34497",
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["use_npcId"] = true,
								["unit"] = "target",
								["event"] = "Health",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["useAdjustedMin"] = false,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["wordWrap"] = "WordWrap",
					["orientation"] = "HORIZONTAL",
					["cooldownEdge"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 38,
					["sparkRotationMode"] = "AUTO",
					["fixedWidth"] = 200,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["fontSize"] = 25,
					["source"] = "import",
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["useAdjustedMax"] = false,
					["spark"] = false,
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["id"] = "Switch Target - Black @ Shield",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["justify"] = "LEFT",
					["icon_side"] = "LEFT",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["xOffset"] = 0,
					["sparkHeight"] = 40,
					["parent"] = "Twin Valkyr - Texts",
					["semver"] = "1.0.16",
					["preferToUpdate"] = false,
					["sparkHidden"] = "NEVER",
					["displayText_format_c_format"] = "none",
					["frameStrata"] = 1,
					["width"] = 350,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkRotation"] = 0,
					["inverse"] = false,
					["uid"] = "C0e5O2A3K(b",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Switch Target - White @ Shield"] = {
					["sparkWidth"] = 5,
					["iconSource"] = 0,
					["authorOptions"] = {
					},
					["displayText"] = "> %c",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Switch.ogg",
							["do_sound"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local prefix = {\n    ['ruRU'] = \"Смени Таргет\",\n    ['enUS'] = \"Switch Target\",\n    ['deDE'] = \"Switch Target\",\n    ['koKR'] = \"Switch Target\",\n    ['zhTW'] = \"Switch Target\",\n    ['zhCN'] = \"Switch Target\",\n}\n\nlocal L = GetLocale()\n\naura_env.prefix = prefix[L] or 'Switch Target'",
							["do_custom"] = true,
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.52941179275513, -- [1]
						0.52941179275513, -- [2]
						0.92941182851791, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "SFUIDisplayCondensed-Semibold",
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
						["use_encounterid"] = true,
						["role"] = {
							["single"] = "DAMAGER",
							["multi"] = {
								["DAMAGER"] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zone"] = false,
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "text",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 136141,
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34497",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["spellNames"] = {
									65876, -- [1]
								},
								["use_npcId"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["npcId"] = "34496",
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["use_npcId"] = true,
								["unit"] = "target",
								["event"] = "Health",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["useAdjustedMin"] = false,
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["wordWrap"] = "WordWrap",
					["orientation"] = "HORIZONTAL",
					["cooldownEdge"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 38,
					["sparkRotationMode"] = "AUTO",
					["fixedWidth"] = 200,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["fontSize"] = 25,
					["source"] = "import",
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["useAdjustedMax"] = false,
					["spark"] = false,
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["id"] = "Switch Target - White @ Shield",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["justify"] = "LEFT",
					["icon_side"] = "LEFT",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["xOffset"] = 0,
					["sparkHeight"] = 40,
					["parent"] = "Twin Valkyr - Texts",
					["semver"] = "1.0.16",
					["preferToUpdate"] = false,
					["sparkHidden"] = "NEVER",
					["displayText_format_c_format"] = "none",
					["frameStrata"] = 1,
					["width"] = 350,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkRotation"] = 0,
					["inverse"] = false,
					["uid"] = "tbkEG9AMLGh",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Jaraxxus Dispel Reminder"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["displayText"] = "Dispel %s !",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\sonar.ogg",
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
								["auranames"] = {
									"66228", -- [1]
								},
								["useHostility"] = true,
								["hostility"] = "hostile",
								["group_count"] = "0",
								["custom_hide"] = "custom",
								["type"] = "aura2",
								["useName"] = true,
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["group_countOperator"] = ">",
								["event"] = "Health",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["check"] = "event",
								["unit"] = "nameplate",
								["useGroup_count"] = true,
								["customVariables"] = "\n\n",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["auranames"] = {
									"66228", -- [1]
								},
								["useHostility"] = false,
								["hostility"] = "hostile",
								["group_count"] = "0",
								["custom_hide"] = "custom",
								["type"] = "aura2",
								["useName"] = true,
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["group_countOperator"] = ">",
								["event"] = "Health",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["events"] = "",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["check"] = "event",
								["unit"] = "target",
								["useGroup_count"] = false,
								["customVariables"] = "\n\n",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideleft",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "alphaPulse",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slideright",
						},
					},
					["font"] = "SFUIDisplayCondensed-Bold",
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
								["MAGE"] = true,
								["PRIEST"] = true,
								["SHAMAN"] = true,
							},
						},
						["use_encounterid"] = true,
						["use_class"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "544",
					},
					["displayText_format_s_format"] = "none",
					["fontSize"] = 25,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["regionType"] = "text",
					["conditions"] = {
					},
					["useTooltip"] = false,
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["config"] = {
					},
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["selfPoint"] = "BOTTOM",
					["justify"] = "CENTER",
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Jaraxxus Dispel Reminder",
					["parent"] = "Lord Jaraxxus - Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["displayText_format_p_time_mod_rate"] = true,
					["uid"] = "aeOXPO5Uf)S",
					["preferToUpdate"] = false,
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
					},
					["yOffset"] = 0,
				},
				["Jaraxxus - Use AMS"] = {
					["iconSource"] = -1,
					["wagoID"] = "GpFDCdWEK",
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
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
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
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnReady",
								["names"] = {
								},
								["realSpellName"] = "Anti-Magic Shell",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["event"] = "Cooldown Progress (Spell)",
								["subeventPrefix"] = "SPELL",
								["use_track"] = true,
								["spellName"] = 48707,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["spellNames"] = {
									66197, -- [1]
								},
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["event"] = "Cast",
								["names"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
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
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.50196078431373,
							["type"] = "none",
							["colorB"] = 0.50196078431373,
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["use_color"] = true,
							["alpha"] = 0,
							["easeStrength"] = 3,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["colorType"] = "pulseHSV",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return WeakAuras.GetHSVTransition(newProgress, r1, g1, b1, a1, r2, g2, b2, a2)\nend\n",
							["rotate"] = 0,
							["preset"] = "bounce",
							["scaley"] = 1,
						},
						["finish"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 17,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Immune",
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
							["text_anchorYOffset"] = -1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["glowFrequency"] = -0.4,
							["glow"] = true,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 20,
							["glowYOffset"] = 0,
							["glowColor"] = {
								0.25098040699959, -- [1]
								0.78039222955704, -- [2]
								0.9215686917305, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowThickness"] = 2,
							["glowType"] = "Pixel",
							["glowXOffset"] = 0,
							["glowLines"] = 6,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 60,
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
						["use_encounterid"] = true,
						["use_class"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "633",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zone"] = "",
						["zoneIds"] = "544",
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
					},
					["desc"] = "Does not require to change essence on Warmane core!",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["url"] = "",
					["auto"] = false,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Jaraxxus - Use AMS",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 60,
					["parent"] = "Lord Jaraxxus - Icons",
					["uid"] = "wXBm)3ZKxb7",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = 136120,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Twins Active"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "local msg1 = {\n    ['ruRU'] = \"Лишь сплотившись\",\n    ['enUS'] = \"Only by working together\",\n    ['deDE'] = \"\",\n    ['koKR'] = \"\",\n    ['zhTW'] = \"\",\n    ['zhCN'] = \"\",\n}\n\nlocal prefix = {\n    ['ruRU'] = \"Босс активен\",\n    ['enUS'] = \"Boss active\",\n    ['deDE'] = \"Boss active\",\n    ['koKR'] = \"Boss active\",\n    ['zhTW'] = \"Boss active\",\n    ['zhCN'] = \"Boss active\",\n}\n\nlocal L = GetLocale()\n\naura_env.msg1 = msg1[L] or msg1['enUS']\naura_env.prefix = prefix[L] or 'Boss Active'",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						0.50196081399918, -- [2]
						0.50196081399918, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = false,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 135815,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "28",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_, text)\n    if not text then return end\n    if string.find(text, aura_env.msg1) then\n        return true \n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["check"] = "update",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "NkaK2eQ1dZ5",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["spark"] = false,
					["sparkHeight"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.16",
					["id"] = "Twins Active",
					["sparkHidden"] = "NEVER",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["width"] = 280,
					["parent"] = "Twin Valkyr - Progress Bars",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Lord Jaraxxus - Big Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Jaraxxus - Legion Flame", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GpFDCdWEK",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = " ",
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["rotation"] = 0,
					["sortHybridTable"] = {
						["Jaraxxus - Legion Flame"] = false,
					},
					["version"] = 17,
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Big Icons",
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
					["grow"] = "RIGHT",
					["parent"] = "Lord Jaraxxus",
					["selfPoint"] = "BOTTOMLEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.16",
					["tocversion"] = 30300,
					["id"] = "Lord Jaraxxus - Big Icons",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "FbgnDLjBBsa",
					["config"] = {
					},
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Valkyrs - Dark Vortex"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "\n    \n    ",
							["do_custom"] = false,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.52941179275513, -- [1]
						0.52941179275513, -- [2]
						0.92941182851791, -- [3]
						1, -- [4]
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
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 136202,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34496",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["spellNames"] = {
									66058, -- [1]
								},
								["use_npcId"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"65684", -- [1]
								},
								["debuffType"] = "HARMFUL",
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "icon",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Dark Vortex",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spellName_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
						{
							["glowFrequency"] = 0.25,
							["glow"] = true,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["useGlowColor"] = true,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								0.25098040699959, -- [2]
								0.25098040699959, -- [3]
								1, -- [4]
							},
							["type"] = "subglow",
							["glowXOffset"] = 0,
							["glowThickness"] = 4,
							["glowType"] = "Pixel",
							["anchor_area"] = "bar",
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [7]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["icon_side"] = "LEFT",
					["uid"] = "sN5drhyG4Es",
					["icon"] = true,
					["sparkHeight"] = 40,
					["spark"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
					["semver"] = "1.0.16",
					["anchorFrameType"] = "SCREEN",
					["id"] = "Valkyrs - Dark Vortex",
					["parent"] = "Twin Valkyr - Progress Bars",
					["frameStrata"] = 1,
					["width"] = 280,
					["sparkHidden"] = "NEVER",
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
									["property"] = "sub.7.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Valkyrs - Light Vortex "] = {
					["sparkWidth"] = 5,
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
							["custom"] = "\n    \n    ",
							["do_custom"] = false,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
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
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "641",
						["spec"] = {
							["multi"] = {
							},
						},
						["use_zoneIds"] = true,
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 135894,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["npcId"] = "34497",
								["use_showLatency"] = true,
								["use_absorbMode"] = true,
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["spellNames"] = {
									66046, -- [1]
								},
								["use_npcId"] = true,
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "target",
								["use_castType"] = false,
								["use_exact_spellId"] = false,
								["use_spellNames"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"65686", -- [1]
								},
								["debuffType"] = "HARMFUL",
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "icon",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Light Vortex",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spellName_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [6]
						{
							["glowFrequency"] = 0.25,
							["glow"] = true,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 50,
							["useGlowColor"] = true,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								0.50196081399918, -- [2]
								0.50196081399918, -- [3]
								1, -- [4]
							},
							["type"] = "subglow",
							["glowXOffset"] = 0,
							["glowThickness"] = 4,
							["glowType"] = "Pixel",
							["anchor_area"] = "bar",
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [7]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["icon_side"] = "LEFT",
					["uid"] = "SOFnWROFjGE",
					["icon"] = true,
					["sparkHeight"] = 40,
					["spark"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
					["semver"] = "1.0.16",
					["anchorFrameType"] = "SCREEN",
					["id"] = "Valkyrs - Light Vortex ",
					["parent"] = "Twin Valkyr - Progress Bars",
					["frameStrata"] = 1,
					["width"] = 280,
					["sparkHidden"] = "NEVER",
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
									["property"] = "sub.7.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 2,
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
				["Worms Active"] = {
					["sparkWidth"] = 5,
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
							["custom"] = "local msg1 = {\n    ['ruRU'] = \"Кислотной\",\n    ['enUS'] = \"Steel yourselves\",\n    ['deDE'] = \"\",\n    ['koKR'] = \"\",\n    ['zhTW'] = \"\",\n    ['zhCN'] = \"\",\n}\n\nlocal prefix = {\n    ['ruRU'] = \"Черви активны\",\n    ['enUS'] = \"Worms Active\",\n    ['deDE'] = \"Worms Active\",\n    ['koKR'] = \"Worms Active\",\n    ['zhTW'] = \"Worms Active\",\n    ['zhCN'] = \"Worms Active\",\n}\n\nlocal L = GetLocale()\n\naura_env.msg1 = msg1[L] or msg1['enUS']\naura_env.prefix = prefix[L] or 'Worms Active'",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.11764706671238, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["size"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "629",
						["spec"] = {
							["multi"] = {
							},
						},
						["zone"] = "Trial of the Crusader",
						["zoneIds"] = "544",
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = 132106,
					["sparkOffsetX"] = 0,
					["wagoID"] = "GpFDCdWEK",
					["color"] = {
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
								["duration"] = "14",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(_, text)\n    if not text then return end\n    if string.find(text, aura_env.msg1) then\n        return true \n    end\nend",
								["events"] = "CHAT_MSG_MONSTER_YELL",
								["spellIds"] = {
								},
								["check"] = "update",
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
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 17,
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 18,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.srcName_format"] = "none",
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
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_shadowYOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_1.spell_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["useAdjustedMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["useAdjustedMin"] = false,
					["uid"] = "cvh1NUfoYUG",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["spark"] = false,
					["sparkHeight"] = 40,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon"] = false,
					["anchorFrameType"] = "SCREEN",
					["semver"] = "1.0.16",
					["id"] = "Worms Active",
					["sparkHidden"] = "NEVER",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["width"] = 275,
					["parent"] = "Northrend Beasts - Progress Bars",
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
					},
					["cooldown"] = true,
					["zoom"] = 0.3,
				},
			},
			["name"] = "T9 Trial of the Crusader",
			["root"] = "[Crok] T9 (Trial of the Crusader)",
			["preview"] = "toc",
			["icon"] = "Bandas\\toc",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "Raid Packs",
})
