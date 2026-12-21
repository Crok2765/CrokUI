-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Classpacks/WOTLK Shaman UI.lua",
		["cat"] = "classpacks",
		["entry"] = {
			["root"] = "WOTLK Shaman UI",
			["displays"] = {
				["S - Enh - Maelstorm Weapon 5 Texture"] = {
					["iconSource"] = 0,
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = 2.000014908418166,
					["preferToUpdate"] = false,
					["yOffset"] = 384.0000962892332,
					["anchorPoint"] = "CENTER",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["useStacks"] = true,
								["subeventSuffix"] = "_CAST_START",
								["stacksOperator"] = "==",
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = false,
								["stacks"] = "5",
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["auranames"] = {
									"53817", -- [1]
								},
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
					["keepAspectRatio"] = true,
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
							["type"] = "none",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["discrete_rotation"] = 0,
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 100,
					["rotate"] = true,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["mirror"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["regionType"] = "texture",
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_MaelstromWeapon",
					["blendMode"] = "BLEND",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["rotation"] = 0,
					["semver"] = "1.0.2",
					["config"] = {
					},
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\maelstrom_weapon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "S - Enh - Maelstorm Weapon 5 Texture",
					["width"] = 150,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "XkywNHLazcR",
					["inverse"] = false,
					["parent"] = "Shaman: Enha - Panel 1",
					["authorOptions"] = {
					},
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
				["S - R - CD - Draenei Racial 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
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
					["desaturate"] = false,
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
					["cooldownEdge"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["authorOptions"] = {
					},
					["icon"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = false,
					["uid"] = "7QOXpQ6khY8",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - R - CD - Draenei Racial 2",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["parent"] = "S: Resto - Panel 1",
				},
				["S - Enh - Magma / Elem Active"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 83.43191262809263,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["auranames"] = {
								},
								["ownOnly"] = true,
								["unit"] = "target",
								["unitExists"] = false,
								["customIcon"] = "function()\n    return aura_env.icon\nend",
								["debuffType"] = "HARMFUL",
								["useName"] = false,
								["custom_type"] = "status",
								["custom_hide"] = "timed",
								["names"] = {
								},
								["event"] = "Health",
								["events"] = "PLAYER_TOTEM_UPDATE",
								["customDuration"] = "function(event, ...)\n    local _,_, startTime, duration = GetTotemInfo(1)\n    return duration, startTime+duration\nend",
								["type"] = "custom",
								["custom"] = "function(event, ...)\n    local haveTotem, totemName,_, duration, icon = GetTotemInfo(1)\n    if haveTotem and totemName and duration > 0 and (totemName:find(aura_env.locName1) or totemName:find(aura_env.locName2)) then\n        aura_env.icon = icon\n        return true\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["matchesShowOn"] = "showOnActive",
								["subeventSuffix"] = "_CAST_START",
							},
							["untrigger"] = {
								["custom"] = "function(event, ...)\n    local haveTotem, totemName,_, duration = GetTotemInfo(1)\n    return not (haveTotem and totemName and duration > 0 and (totemName:find(aura_env.locName1) or totemName:find(aura_env.locName2)))\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["use_alwaystrue"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["spellName"] = 0,
								["type"] = "unit",
								["unevent"] = "auto",
								["debuffType"] = "HELPFUL",
								["event"] = "Conditions",
								["subeventPrefix"] = "",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["events"] = "",
								["subeventSuffix"] = "",
								["check"] = "event",
								["custom_type"] = "status",
								["use_track"] = true,
								["use_genericShowOn"] = true,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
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
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_SelfDestruct",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 21.01077913291891,
					["url"] = "https://wago.io/GM4wlqljH/3",
					["config"] = {
					},
					["alpha"] = 1,
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - Enh - Magma / Elem Active",
					["auto"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "bQFVlU5rfuJ",
					["inverse"] = false,
					["parent"] = "Shaman: Enha - Panel 1",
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
								["value"] = 0,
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
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.locName1 = GetSpellInfo(58734)\naura_env.locName2 = GetSpellInfo(2894)\n\n\n",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
				},
				["S - CD - Ele - Troll Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Ele - Panel 2",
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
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
					["useTooltip"] = false,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[16] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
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
					["icon"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["internalVersion"] = 90,
					["authorOptions"] = {
					},
					["uid"] = "2vJGnE(88RC",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["xOffset"] = 0,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Ele - Troll Racial",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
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
					["cooldown"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
				},
				["S - CD - Enha - Wind Shear"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["spellName"] = 57994,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Corte de viento",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
						["spellknown"] = 57994,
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
					["keepAspectRatio"] = false,
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["uid"] = "OzZQTTPmJ61",
					["authorOptions"] = {
					},
					["width"] = 37.06,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Enha - Wind Shear",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = true,
					["parent"] = "Shaman: Enha - Panel 2",
					["useTooltip"] = false,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["cooldownEdge"] = false,
				},
				["S - CD - Ele - Bloodlust"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2825,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Ansia de sangre",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["useTooltip"] = false,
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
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
								[16] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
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
						["spellknown"] = 2825,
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
						["forceEvents"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["parent"] = "Shaman: Ele - Panel 2",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "54I1lSCk7V3",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Ele - Bloodlust",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["config"] = {
					},
					["inverse"] = true,
					["keepAspectRatio"] = false,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["internalVersion"] = 90,
				},
				["S - Enha - Flame Shock Debuff"] = {
					["iconSource"] = 0,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 83.37619139041176,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"13729", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["unit"] = "target",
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
					["version"] = 3,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_precision"] = 1,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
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
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_FlameShock",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = -108.1018300160259,
					["url"] = "https://wago.io/GM4wlqljH/3",
					["config"] = {
					},
					["alpha"] = 0.9,
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - Enha - Flame Shock Debuff",
					["auto"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "3t2IexGLzNj",
					["inverse"] = false,
					["parent"] = "Shaman: Enha - Panel 1",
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
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
				},
				["S: Resto Equipped Items [Frontend] 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["selfPoint"] = "CENTER",
					["Homerqt"] = {
					},
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [5]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["size"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["PALADIN"] = true,
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["desaturate"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["parent"] = "S: Resto - Panel 1",
					["config"] = {
					},
					["cooldownEdge"] = false,
					["width"] = 40.06,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: Resto Equipped Items [Frontend] 2",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["uid"] = "hahIwi(1)gk",
					["inverse"] = true,
					["keepAspectRatio"] = true,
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
				["S: Resto - Panel 1"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"S - R - Rapid Currents 2", -- [1]
						"S - R - Tidal Waves 2", -- [2]
						"S - R - Water Shield 2", -- [3]
						"S - R - Earth Shield 2", -- [4]
						"S - R - CD - Riptide 2", -- [5]
						"S - R - CD - Nature's Swiftness 2", -- [6]
						"S - R - CD - Tidal Force 2", -- [7]
						"S - R - CD - Troll Racial 2", -- [8]
						"S - R - CD - Orc Racial 2", -- [9]
						"S - R - CD - Mana Tide Totem 2", -- [10]
						"S: R - Mana Potion 2", -- [11]
						"S: Resto Equipped Items [Frontend] 2", -- [12]
						"S - R - CD - Tauren Racial 2", -- [13]
						"S - R - CD - Draenei Racial 2", -- [14]
						"S - R - CD - Bloodlust 2", -- [15]
						"S - R - CD - Heroism 2", -- [16]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Restoration",
					["preferToUpdate"] = false,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["groupIcon"] = "Interface\\Icons\\Spell_Nature_HealingWaveLesser",
					["sortHybridTable"] = {
						["S - R - CD - Troll Racial 2"] = false,
						["S - R - CD - Riptide 2"] = false,
						["S - R - Water Shield 2"] = false,
						["S - R - Earth Shield 2"] = false,
						["S - R - Tidal Waves 2"] = false,
						["S - R - CD - Tidal Force 2"] = false,
						["S - R - CD - Orc Racial 2"] = false,
						["S - R - CD - Tauren Racial 2"] = false,
						["S - R - CD - Mana Tide Totem 2"] = false,
						["S - R - CD - Nature's Swiftness 2"] = false,
						["S - R - Rapid Currents 2"] = false,
						["S: R - Mana Potion 2"] = false,
						["S - R - CD - Heroism 2"] = false,
						["S - R - CD - Draenei Racial 2"] = false,
						["S - R - CD - Bloodlust 2"] = false,
						["S: Resto Equipped Items [Frontend] 2"] = false,
					},
					["gridType"] = "RD",
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["useAnchorPerUnit"] = false,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["columnSpace"] = 0,
					["radius"] = 91,
					["useLimit"] = false,
					["selfPoint"] = "BOTTOM",
					["align"] = "RIGHT",
					["authorOptions"] = {
					},
					["arcLength"] = 360,
					["desc"] = "Shaman: Resto Cooldown Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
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
					["version"] = 3,
					["subRegions"] = {
					},
					["config"] = {
					},
					["source"] = "import",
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
					["limit"] = 5,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["alpha"] = 1,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 0.9000000357627869,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["anchorPerUnit"] = "CUSTOM",
					["uid"] = "7ciGtcoZnsp",
					["internalVersion"] = 90,
					["yOffset"] = -138.741953653843,
					["space"] = -1,
					["constantFactor"] = "RADIUS",
					["anchorPoint"] = "CENTER",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: Resto - Panel 1",
					["xOffset"] = -21.56101223826855,
					["gridWidth"] = 8,
					["anchorFrameType"] = "SCREEN",
					["regionType"] = "dynamicgroup",
					["borderInset"] = 1,
					["frameStrata"] = 1,
					["sort"] = "none",
					["rotation"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["rowSpace"] = 0,
				},
				["S - E - Flame Shock Debuff"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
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
									"13729", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = true,
								["useName"] = true,
								["spellIds"] = {
								},
								["unit"] = "target",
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
					["version"] = 3,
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_text_format_p_time_precision"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								0.90196078431373, -- [1]
								0.8, -- [2]
								0.50196078431373, -- [3]
								0.70000001788139, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[16] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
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
					["url"] = "https://wago.io/GM4wlqljH/3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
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
					["xOffset"] = -144.00006613046,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 40,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "S - E - Flame Shock Debuff",
					["semver"] = "1.0.2",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "PEnbsF8ZLE6",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = false,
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
									["property"] = "sub.4.border_visible",
								}, -- [1]
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["parent"] = "Shaman: Ele - Panel 1",
				},
				["S: PB - General"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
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
								["showClones"] = true,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["auranames"] = {
									"54516", -- [1]
									"32182", -- [2]
									"55213", -- [3]
									"10060", -- [4]
									"28714", -- [5]
									"53762", -- [6]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["useExactSpellId"] = true,
								["auraspellids"] = {
									"57933", -- [1]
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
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
							["text_font"] = "ArchivoNarrow-Bold",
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
					["height"] = 40,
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
							["single"] = "SHAMAN",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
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
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["selfPoint"] = "BOTTOMLEFT",
					["width"] = 40,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "S: PB - General",
					["semver"] = "1.0.2",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "l5c)L7iHFG6",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = true,
					["conditions"] = {
					},
					["cooldown"] = true,
					["parent"] = "Shaman: Power Buffs",
				},
				["S: R - Fire Nova"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Nova de Fuego",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 61657,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["authorOptions"] = {
					},
					["icon"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["uid"] = "dXVBnh1pm)O",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: R - Fire Nova",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["parent"] = "S: Resto - Panel 2",
				},
				["S - CD - Enha - Fire Elemental Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["spellName"] = 2894,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Tótem Elemental de Fuego",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["useTooltip"] = false,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
						["spellknown"] = 2894,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["cooldownEdge"] = false,
					["parent"] = "Shaman: Enha - Panel 2",
					["uid"] = "Hde9Rs0DGiK",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37.06,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Enha - Fire Elemental Totem",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["S: R - Lava Burst"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Ráfaga de lava",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 60043,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["authorOptions"] = {
					},
					["icon"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["uid"] = "hQUw8BNjJmO",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: R - Lava Burst",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["parent"] = "S: Resto - Panel 2",
				},
				["S - R - CD - Nature's Swiftness 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
									"16188", -- [1]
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Presteza de la Naturaleza",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 16188,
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
					["useTooltip"] = false,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
						["spellknown"] = 16188,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["cooldownEdge"] = false,
					["parent"] = "S: Resto - Panel 1",
					["uid"] = "JcJ3EolxlNl",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 40.06,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - R - CD - Nature's Swiftness 2",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["icon"] = true,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["S - Enh - Maelstorm Weapon 1 Texture"] = {
					["iconSource"] = 0,
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = -0.9998673971426797,
					["preferToUpdate"] = false,
					["yOffset"] = 382.9999487779577,
					["anchorPoint"] = "CENTER",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["useStacks"] = true,
								["subeventSuffix"] = "_CAST_START",
								["stacksOperator"] = "==",
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = false,
								["stacks"] = "1",
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["auranames"] = {
									"53817", -- [1]
								},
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
					["discrete_rotation"] = 0,
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 100,
					["rotate"] = true,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["mirror"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["regionType"] = "texture",
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_MaelstromWeapon",
					["blendMode"] = "BLEND",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["rotation"] = 0,
					["semver"] = "1.0.2",
					["config"] = {
					},
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\maelstrom_weapon_1",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "S - Enh - Maelstorm Weapon 1 Texture",
					["width"] = 150,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "zyKH5bLTFrm",
					["inverse"] = false,
					["parent"] = "Shaman: Enha - Panel 1",
					["authorOptions"] = {
					},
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
				["S - Enh - Maelstorm Weapon"] = {
					["iconSource"] = 0,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 182.9346552296772,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"53817", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = false,
								["useName"] = true,
								["spellIds"] = {
								},
								["unit"] = "player",
								["names"] = {
								},
								["matchesShowOn"] = "showOnActive",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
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
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_MaelstromWeapon",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 3.737203208762057,
					["url"] = "https://wago.io/GM4wlqljH/3",
					["config"] = {
					},
					["alpha"] = 1,
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - Enh - Maelstorm Weapon",
					["auto"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "yYKPO62OG77",
					["inverse"] = false,
					["parent"] = "Shaman: Enha - Panel 1",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
				["S - R - Earth Shield 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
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
								["useGroup_count"] = true,
								["debuffType"] = "HELPFUL",
								["ownOnly"] = true,
								["event"] = "Health",
								["unit"] = "group",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["auranames"] = {
									"66063", -- [1]
								},
								["group_count"] = "0",
								["subeventSuffix"] = "_CAST_START",
								["useName"] = true,
								["group_countOperator"] = ">=",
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
								["use_instance_size"] = false,
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["event"] = "Conditions",
								["use_unit"] = true,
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
					["version"] = 3,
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
							["text_text"] = "%1.stacks",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_1.stacks_format"] = "none",
						}, -- [3]
						{
							["glowFrequency"] = 0.5,
							["glow"] = false,
							["glowXOffset"] = 0,
							["glowType"] = "Pixel",
							["glowLength"] = 25,
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowDuration"] = 1,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["useGlowColor"] = false,
							["glowScale"] = 1,
							["glowLines"] = 1,
							["glowBorder"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[106] = true,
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
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Paladin_BeaconofLight",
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
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 40,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "S - R - Earth Shield 2",
					["semver"] = "1.0.2",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "BNxzq9mkAxO",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "unitCount",
								["value"] = "0",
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
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["op"] = "==",
										["variable"] = "unitCount",
										["value"] = "0",
									}, -- [2]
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
					["parent"] = "S: Resto - Panel 1",
				},
				["S - Main Hand Imbued Missing 2"] = {
					["iconSource"] = 0,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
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
								["use_form"] = true,
								["auranames"] = {
								},
								["matchesShowOn"] = "showOnMissing",
								["names"] = {
								},
								["use_weapon"] = true,
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["use_showOn"] = true,
								["form"] = {
									["single"] = 5,
								},
								["event"] = "Weapon Enchant",
								["subeventPrefix"] = "SPELL",
								["use_inverse"] = true,
								["unevent"] = "auto",
								["spellIds"] = {
								},
								["use_unit"] = true,
								["showOn"] = "showOnMissing",
								["type"] = "item",
								["duration"] = "1",
								["weapon"] = "main",
							},
							["untrigger"] = {
								["showOn"] = "showOnMissing",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["duration"] = "1",
								["event"] = "Conditions",
								["unit"] = "player",
								["use_unit"] = true,
								["use_alive"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "custom",
								["events"] = "PLAYER_EQUIPMENT_CHANGED",
								["custom_type"] = "status",
								["check"] = "event",
								["custom_hide"] = "timed",
								["custom"] = "function()\n    return GetInventoryItemID(\"player\", 16)\nend",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return not GetInventoryItemID(\"player\", 16)\nend",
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
					["desaturate"] = true,
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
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
							["border_size"] = 1,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "MH",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowYOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["text_shadowXOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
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
						["use_class"] = true,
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
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["party"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_FlameTounge",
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
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["width"] = 45,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "S - Main Hand Imbued Missing 2",
					["semver"] = "1.0.2",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["uid"] = "RPdClORMJDk",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = true,
					["conditions"] = {
					},
					["cooldown"] = false,
					["parent"] = "Shaman: Reminders 2",
				},
				["S - CD - Enha - Earth Elemental Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2062,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Tótem Elemental de Tierra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["useTooltip"] = false,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
						["spellknown"] = 2062,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["cooldownEdge"] = false,
					["parent"] = "Shaman: Enha - Panel 2",
					["uid"] = "UzWZ6Ax)zFG",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37.06,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Enha - Earth Elemental Totem",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["S - CD - Ele - Heroism"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Ele - Panel 2",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 32182,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Heroísmo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["useTooltip"] = false,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[16] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 32182,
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
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["internalVersion"] = 90,
					["authorOptions"] = {
					},
					["uid"] = "i4wnawi67pr",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["xOffset"] = 0,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Ele - Heroism",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = false,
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
					["url"] = "https://wago.io/GM4wlqljH/3",
				},
				["S - Enh - Lava Lash"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Enha - Panel 1",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 83.43194049074954,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["remaining_operator"] = ">=",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["spellName"] = 60103,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Latigazo de lava",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["use_unit"] = true,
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
							["type"] = "subborder",
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.74901960784314, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate_max"] = 8,
							["type"] = "subtext",
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_justify"] = "CENTER",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_shadowXOffset"] = 0,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[69] = true,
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
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["cooldown"] = true,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_ChainLightning",
					["frameStrata"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 40.06,
					["alpha"] = 1,
					["customText"] = "",
					["semver"] = "1.0.2",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "S - Enh - Lava Lash",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "vyRA5cSCIqB",
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = -21.41335946751547,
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
									["property"] = "sub.3.border_visible",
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
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["S: Ele Equipped Items [Frontend]"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["selfPoint"] = "CENTER",
					["Homerqt"] = {
					},
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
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
								[16] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["PALADIN"] = true,
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["desaturate"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["parent"] = "Shaman: Ele - Panel 2",
					["config"] = {
					},
					["cooldownEdge"] = false,
					["width"] = 37.06,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: Ele Equipped Items [Frontend]",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["uid"] = "5t3l1N2GRpr",
					["inverse"] = true,
					["keepAspectRatio"] = true,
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
				["S - CD - Enha - Orc Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Furia sangrienta",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20572,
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
					["useTooltip"] = false,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["cooldownEdge"] = false,
					["parent"] = "Shaman: Enha - Panel 2",
					["uid"] = "tme752MnaZx",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37.06,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Enha - Orc Racial",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["icon"] = true,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["S - Enha - Potion of Speed"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 0,
								["event"] = "Cooldown Progress (Item)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["use_includeBank"] = false,
								["spellIds"] = {
								},
								["count"] = "0",
								["itemName"] = 40211,
								["event"] = "Item Count",
								["use_unit"] = true,
								["unevent"] = "auto",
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["text_text_format_3.s_format"] = "none",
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
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [5]
					},
					["height"] = 37.06,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[16] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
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
					["url"] = "https://wago.io/GM4wlqljH/3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["width"] = 37.06,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "S - Enha - Potion of Speed",
					["semver"] = "1.0.2",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "wHLzFOAXHQL",
					["inverse"] = true,
					["preferToUpdate"] = false,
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
					["parent"] = "Shaman: Ele - Panel 2",
				},
				["S - CD - Ele - Orc Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Ele - Panel 2",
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Furia sangrienta",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20572,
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
					["useTooltip"] = false,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[16] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 33702,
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
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["internalVersion"] = 90,
					["authorOptions"] = {
					},
					["uid"] = "UO3BYBFFPfS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["xOffset"] = 0,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Ele - Orc Racial",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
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
					["cooldown"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
				},
				["S: R - Wind Shear"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["icon"] = true,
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Corte de viento",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 57994,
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
					["version"] = 3,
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "S: Resto - Panel 2",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["uid"] = "Pb3FygtEneL",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: R - Wind Shear",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["authorOptions"] = {
					},
				},
				["S - CD - Enha - Bloodlust"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["spellName"] = 2825,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Ansia de sangre",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["useTooltip"] = false,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
						["spellknown"] = 2825,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["cooldownEdge"] = false,
					["parent"] = "Shaman: Enha - Panel 2",
					["uid"] = "xCGnwpo7CNJ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37.06,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Enha - Bloodlust",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["Shaman: Enhancement"] = {
					["controlledChildren"] = {
						"Shaman: Enha - Panel 1", -- [1]
						"Shaman: Enha - Panel 2", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GM4wlqljH",
					["parent"] = "WOTLK Shaman UI",
					["preferToUpdate"] = false,
					["yOffset"] = -44.58189632133654,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["scale"] = 0.8500000238418579,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["selfPoint"] = "CENTER",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "Shaman: Enhancement",
					["groupIcon"] = "Interface\\Icons\\Ability_Shaman_Stormstrike",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["uid"] = "MPSyj3XYlye",
					["frameStrata"] = 1,
					["config"] = {
					},
					["borderInset"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["WOTLK Shaman UI"] = {
					["controlledChildren"] = {
						"Shaman: Middle Texture", -- [1]
						"Shaman: Power Buffs", -- [2]
						"Shaman: Reminders 2", -- [3]
						"Shaman: Elemental", -- [4]
						"Shaman: Enhancement", -- [5]
						"Shaman: Restoration", -- [6]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = 11.57969685310447,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["desc"] = "",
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
					["scale"] = 0.949999988079071,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "WOTLK Shaman UI",
					["yOffset"] = -76.68431587305362,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["uid"] = "ft6uUi17aBq",
					["config"] = {
					},
					["authorOptions"] = {
					},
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
				["S - Enh - Stormstrike Debuff"] = {
					["iconSource"] = 0,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 182.9346700868997,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"17364", -- [1]
								},
								["ownOnly"] = true,
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unitExists"] = false,
								["useName"] = true,
								["spellIds"] = {
								},
								["unit"] = "target",
								["names"] = {
								},
								["matchesShowOn"] = "showOnActive",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HARMFUL",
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
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "%p",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowXOffset"] = 0,
							["anchorXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["type"] = "subtext",
							["text_text_format_p_time_precision"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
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
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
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
					["url"] = "https://wago.io/GM4wlqljH/3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Shaman_Stormstrike",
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
					["xOffset"] = 54.26351569897765,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 40.06,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "S - Enh - Stormstrike Debuff",
					["semver"] = "1.0.2",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "71iX2EogEDH",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = true,
					["conditions"] = {
					},
					["cooldown"] = true,
					["parent"] = "Shaman: Enha - Panel 1",
				},
				["S - CD - Ele - Thunderstorm"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 59159,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Tormenta de truenos",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["useTooltip"] = false,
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["single"] = 25,
							["multi"] = {
								[25] = true,
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[16] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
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
						["forceEvents"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["parent"] = "Shaman: Ele - Panel 2",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "IGJh64hZIQ1",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Ele - Thunderstorm",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["config"] = {
					},
					["inverse"] = true,
					["keepAspectRatio"] = false,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["internalVersion"] = 90,
				},
				["S: R - Fire Elemental Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Tótem Elemental de Fuego",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 2894,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["authorOptions"] = {
					},
					["icon"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["uid"] = "a4GPPrinpco",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: R - Fire Elemental Totem",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["parent"] = "S: Resto - Panel 2",
				},
				["S - CD - Enha - Feral Spirit"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["spellId"] = "51533",
								["subeventSuffix"] = "_CAST_SUCCESS",
								["duration"] = "45",
								["event"] = "Combat Log",
								["unit"] = "player",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 51533,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Espíritu feral",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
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
					["useTooltip"] = false,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
						["spellknown"] = 51533,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["cooldownEdge"] = false,
					["parent"] = "Shaman: Enha - Panel 2",
					["uid"] = "4zfeqadOiyX",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37.06,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Enha - Feral Spirit",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["icon"] = true,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["S - Enh - Flame Shock"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Enha - Panel 1",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 87.37620042302393,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["remaining_operator"] = ">=",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["spellName"] = 49233,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Choque de llamas",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["use_unit"] = true,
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
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 19,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate_max"] = 8,
							["type"] = "subtext",
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_justify"] = "CENTER",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_shadowXOffset"] = 0,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[69] = true,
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
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["cooldown"] = true,
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_ChainLightning",
					["frameStrata"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 40.06,
					["alpha"] = 1,
					["customText"] = "",
					["semver"] = "1.0.2",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "S - Enh - Flame Shock",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "uJhqXIPM1Ry",
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 62.63929972142148,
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
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["S - Ele - Potion of Speed"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 0,
								["event"] = "Cooldown Progress (Item)",
								["unit"] = "player",
								["use_track"] = true,
								["unevent"] = "auto",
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
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["use_includeBank"] = false,
								["spellIds"] = {
								},
								["count"] = "0",
								["itemName"] = 40211,
								["event"] = "Item Count",
								["use_unit"] = true,
								["unevent"] = "auto",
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["text_text_format_3.s_format"] = "none",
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
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [5]
					},
					["height"] = 37.06,
					["load"] = {
						["use_class"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Alchemy_Elixir_04",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["width"] = 37.06,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "S - Ele - Potion of Speed",
					["semver"] = "1.0.2",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "9khBzzsNXJX",
					["inverse"] = true,
					["preferToUpdate"] = false,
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
					["parent"] = "Shaman: Enha - Panel 2",
				},
				["S - Enha - Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 86.37620971057623,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"31765", -- [1]
									"33736", -- [2]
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
					["version"] = 3,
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
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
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
					["url"] = "https://wago.io/GM4wlqljH/3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_LightningShield",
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
					["xOffset"] = 104.9240978938284,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 40.06,
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "S - Enha - Shield",
					["semver"] = "1.0.2",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "aTL7RX(6flX",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = true,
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
					["parent"] = "Shaman: Enha - Panel 1",
				},
				["Shaman: Middle Texture"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "1Gzf7hsjq",
					["parent"] = "WOTLK Shaman UI",
					["displayText_format_p_time_dynamic_threshold"] = 60,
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
							["single"] = "SHAMAN",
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
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["url"] = "https://www.youtube.com/@Z26MaCaLo",
					["displayText_format_p_time_precision"] = 1,
					["displayText"] = "+",
					["xOffset"] = -11.41951580120527,
					["uid"] = "3g8(v2(50ST",
					["semver"] = "1.0.1",
					["tocversion"] = 30300,
					["id"] = "Shaman: Middle Texture",
					["color"] = {
						0, -- [1]
						0.4392156862745098, -- [2]
						0.8705882352941177, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["justify"] = "LEFT",
					["config"] = {
					},
					["authorOptions"] = {
					},
					["yOffset"] = 86.4212157833324,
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
					},
					["preferToUpdate"] = false,
				},
				["S - CD - Ele - Wind Shear"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Ele - Panel 2",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 57994,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Corte de viento",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["useTooltip"] = false,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[16] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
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
						["spellknown"] = 57994,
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
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["internalVersion"] = 90,
					["authorOptions"] = {
					},
					["uid"] = "dPhPUSrraf1",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["xOffset"] = 0,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Ele - Wind Shear",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = false,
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
					["url"] = "https://wago.io/GM4wlqljH/3",
				},
				["S - Enh - Fire Nova"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Enha - Panel 1",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 86.37621758288331,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.locName = GetSpellInfo(58734)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["remaining_operator"] = ">=",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["spellName"] = 61657,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Nova de Fuego",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["use_unit"] = true,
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
								["type"] = "custom",
								["custom_type"] = "status",
								["unit"] = "player",
								["customDuration"] = "function(event, ...)\n    local _,_, startTime, duration = GetTotemInfo(1)\n    return duration, startTime+duration\nend",
								["custom"] = "function(event, ...)\n    local haveTotem, totemName,_, duration = GetTotemInfo(1)\n    return haveTotem and totemName and duration > 0 and totemName:find(aura_env.locName)\nend",
								["check"] = "event",
								["custom_hide"] = "timed",
								["events"] = "PLAYER_TOTEM_UPDATE",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event, ...)\n    local haveTotem, totemName,_, duration = GetTotemInfo(1)\n    return not (haveTotem and totemName and duration > 0 and totemName:find(aura_env.locName))\nend",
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
							["type"] = "subborder",
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.74901960784314, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate_max"] = 8,
							["type"] = "subtext",
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_justify"] = "CENTER",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_shadowXOffset"] = 0,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[69] = true,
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
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["cooldown"] = true,
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_SealOfFire",
					["frameStrata"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 40.06,
					["alpha"] = 1,
					["customText"] = "",
					["semver"] = "1.0.2",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "S - Enh - Fire Nova",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "eBuE1lN()2z",
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 145.8498545408604,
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
									["property"] = "sub.3.border_visible",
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
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["S - CD - Enha - Chain Lightning"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["spellName"] = 49271,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Cadena de relámpagos",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
								["debuffType"] = "HELPFUL",
								["type"] = "aura2",
								["stacksOperator"] = "==",
								["auranames"] = {
									"53819", -- [1]
								},
								["useName"] = true,
								["useStacks"] = true,
								["stacks"] = "5",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["useTooltip"] = false,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 2,
							["border_color"] = {
								0.41176470588235, -- [1]
								0.8, -- [2]
								0.9411764705882401, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
						["spellknown"] = 49271,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["cooldownEdge"] = false,
					["parent"] = "Shaman: Enha - Panel 2",
					["uid"] = "E0EM4Ipor8G",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37.06,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Enha - Chain Lightning",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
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
									["property"] = "sub.4.border_visible",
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["S - R - Water Shield 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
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
									"57960", -- [1]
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
								["use_instance_size"] = false,
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["event"] = "Conditions",
								["use_unit"] = true,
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
					["version"] = 3,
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
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 40,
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
							["single"] = "SHAMAN",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_LightningShield",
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
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 40,
					["alpha"] = 0.9,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "S - R - Water Shield 2",
					["semver"] = "1.0.2",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "DKCp95gn)fG",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = true,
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
										["trigger"] = 2,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 1,
										["variable"] = "show",
										["value"] = 0,
									}, -- [2]
								},
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["parent"] = "S: Resto - Panel 1",
				},
				["S - CD - Ele - Hex"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 51514,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Maleficio",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["useTooltip"] = false,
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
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
								[16] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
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
						["spellknown"] = 51514,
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
						["forceEvents"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["parent"] = "Shaman: Ele - Panel 2",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "zBPnbqrdMQb",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Ele - Hex",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["config"] = {
					},
					["inverse"] = true,
					["keepAspectRatio"] = false,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["internalVersion"] = 90,
				},
				["S - Enh - Maelstorm Weapon 3 Texture"] = {
					["iconSource"] = 0,
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = 1.999944879884993,
					["preferToUpdate"] = false,
					["yOffset"] = 384.9999636863759,
					["anchorPoint"] = "CENTER",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["useStacks"] = true,
								["subeventSuffix"] = "_CAST_START",
								["stacksOperator"] = "==",
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = false,
								["stacks"] = "3",
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["auranames"] = {
									"53817", -- [1]
								},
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
					["discrete_rotation"] = 0,
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 100,
					["rotate"] = true,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["mirror"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["regionType"] = "texture",
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_MaelstromWeapon",
					["blendMode"] = "BLEND",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["rotation"] = 0,
					["semver"] = "1.0.2",
					["config"] = {
					},
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\maelstrom_weapon_3",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "S - Enh - Maelstorm Weapon 3 Texture",
					["width"] = 150,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "XuXknHpGZe8",
					["inverse"] = false,
					["parent"] = "Shaman: Enha - Panel 1",
					["authorOptions"] = {
					},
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
				["S - CD - Ele - Elemental Mastery"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Ele - Panel 2",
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
									"16166", -- [1]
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Maestría elemental",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 16166,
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
					["useTooltip"] = false,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[16] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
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
					["icon"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["internalVersion"] = 90,
					["authorOptions"] = {
					},
					["uid"] = "QZfei9U8D7I",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["xOffset"] = 0,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Ele - Elemental Mastery",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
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
					["cooldown"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
				},
				["S - E - Shield"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
									"33736", -- [1]
									"31765", -- [2]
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
					["version"] = 3,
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["talent"] = {
							["multi"] = {
								[16] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 142,
					["url"] = "https://wago.io/GM4wlqljH/3",
					["config"] = {
					},
					["alpha"] = 0.9,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - E - Shield",
					["auto"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "vtvIj2leHb5",
					["inverse"] = false,
					["parent"] = "Shaman: Ele - Panel 1",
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
									["property"] = "sub.4.border_visible",
								}, -- [1]
							},
						}, -- [2]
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
				["S: PB - Defensives"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
								["showClones"] = true,
								["useName"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["auranames"] = {
									"1044", -- [1]
									"6940", -- [2]
									"66009", -- [3]
									"1038", -- [4]
									"53530", -- [5]
									"33206", -- [6]
									"47788", -- [7]
								},
								["spellIds"] = {
								},
								["names"] = {
								},
								["useExactSpellId"] = false,
								["auraspellids"] = {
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = -1,
						}, -- [4]
					},
					["height"] = 40,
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
							["single"] = "SHAMAN",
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
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["url"] = "https://wago.io/GM4wlqljH/3",
					["config"] = {
					},
					["alpha"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: PB - Defensives",
					["auto"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOMLEFT",
					["uid"] = "STS3lF)Crhl",
					["inverse"] = false,
					["parent"] = "Shaman: Power Buffs",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
				["Shaman: Enha - Panel 1"] = {
					["controlledChildren"] = {
						"S - Enh - Stormstrike", -- [1]
						"S - Enh - Lava Lash", -- [2]
						"S - Enh - Fire Nova", -- [3]
						"S - Enh - Magma / Elem Active", -- [4]
						"S - Enh - Flame Shock", -- [5]
						"S - Enh - Maelstorm Weapon", -- [6]
						"S - Enh - Stormstrike Debuff", -- [7]
						"S - Enh - Maelstorm Weapon 1 Texture", -- [8]
						"S - Enh - Maelstorm Weapon 2 Texture", -- [9]
						"S - Enh - Maelstorm Weapon 3 Texture", -- [10]
						"S - Enh - Maelstorm Weapon 4 Texture", -- [11]
						"S - Enh - Maelstorm Weapon 5 Texture", -- [12]
						"S - Enha - Flame Shock Debuff", -- [13]
						"S - Enha - Shield", -- [14]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = -13.87007140409482,
					["preferToUpdate"] = false,
					["yOffset"] = -230.6467404192177,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["desc"] = "Shaman: Enhancement Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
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
					["scale"] = 1.25,
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["selfPoint"] = "BOTTOMLEFT",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "Shaman: Enha - Panel 1",
					["groupIcon"] = "Interface\\Icons\\Ability_Shaman_Stormstrike",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["alpha"] = 1,
					["config"] = {
					},
					["uid"] = "7pZeF2I4aL)",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
						["forceEvents"] = true,
						["groupOffset"] = true,
					},
					["parent"] = "Shaman: Enhancement",
				},
				["S - R - CD - Orc Racial 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Furia sangrienta",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20572,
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
					["useTooltip"] = false,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
						},
						["use_vehicleUi"] = false,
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["cooldownEdge"] = false,
					["parent"] = "S: Resto - Panel 1",
					["uid"] = "MHfkWQb4Ame",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 40.06,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - R - CD - Orc Racial 2",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["icon"] = true,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["Shaman: Enha - Panel 2"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"S - CD - Enha - Chain Lightning", -- [1]
						"S - CD - Enha - Feral Spirit", -- [2]
						"S - CD - Enha - Troll Racial", -- [3]
						"S - CD - Enha - Orc Racial", -- [4]
						"S: Enha Equipped Items [Frontend]", -- [5]
						"S - Ele - Potion of Speed", -- [6]
						"S - CD - Enha - Shamanistic Rage", -- [7]
						"S - CD - Enha - Wind Shear", -- [8]
						"S - CD - Enha - Fire Elemental Totem", -- [9]
						"S - CD - Enha - Heroism", -- [10]
						"S - CD - Enha - Bloodlust", -- [11]
						"S - CD - Enha - Earth Elemental Totem", -- [12]
						"S - CD - Enha - Tauren Racial", -- [13]
						"S - CD - Enha - Hex", -- [14]
					},
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Ability_Shaman_Stormstrike",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = 1,
					["url"] = "https://wago.io/GM4wlqljH/3",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["selfPoint"] = "TOP",
					["desc"] = "Shaman: DPS Cooldown Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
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
					["customGrow"] = "function(newPositions, activeRegions)\n    local elemPerRow = 9\n    local spaceHorisontal, spaceVertical = -1, -1\n    local horizontalGrow, verticalGrow = 1, -1\n    \n    -- Don't touch the code below\n    local rows = math.ceil( #activeRegions/elemPerRow )\n    local left = #activeRegions\n    local spaceH = activeRegions[1].data.width + spaceHorisontal\n    local spaceV = activeRegions[1].data.height + spaceVertical\n    \n    for j = 1, rows do\n        local elemInRow = left < elemPerRow and left or elemPerRow\n        local mid = elemInRow / 2 \n        local y = verticalGrow * (j - 1) * spaceV\n        for i = 1, elemInRow do\n            newPositions[#activeRegions - left + 1] = {\n                horizontalGrow * (spaceH * (i - mid) - spaceH / 2),\n                y\n            }\n            left = left - 1\n        end\n    end\nend",
					["scale"] = 1,
					["stepAngle"] = 15,
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["uid"] = "a2c4)GK0t8(",
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Enhancement",
					["sortHybridTable"] = {
						["S - CD - Enha - Orc Racial"] = false,
						["S - CD - Enha - Tauren Racial"] = false,
						["S - CD - Enha - Bloodlust"] = false,
						["S - CD - Enha - Feral Spirit"] = false,
						["S - CD - Enha - Troll Racial"] = false,
						["S - CD - Enha - Shamanistic Rage"] = false,
						["S - Ele - Potion of Speed"] = false,
						["S - CD - Enha - Wind Shear"] = false,
						["S - CD - Enha - Earth Elemental Totem"] = false,
						["S - CD - Enha - Heroism"] = false,
						["S - CD - Enha - Fire Elemental Totem"] = false,
						["S - CD - Enha - Chain Lightning"] = false,
						["S - CD - Enha - Hex"] = false,
						["S: Enha Equipped Items [Frontend]"] = false,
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
					["columnSpace"] = -1,
					["radius"] = 91,
					["useLimit"] = false,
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
					["borderInset"] = 1,
					["yOffset"] = -193,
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
					["anchorPerUnit"] = "CUSTOM",
					["semver"] = "1.0.2",
					["config"] = {
					},
					["id"] = "Shaman: Enha - Panel 2",
					["limit"] = 5,
					["gridWidth"] = 9,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["frameStrata"] = 1,
					["regionType"] = "dynamicgroup",
					["stagger"] = 0,
					["internalVersion"] = 90,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["gridType"] = "HD",
				},
				["S - R - CD - Tauren Racial 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Pisotón de guerra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20549,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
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
						["spellknown"] = 20549,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["authorOptions"] = {
					},
					["icon"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = false,
					["uid"] = "4tR6Xr6278(",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - R - CD - Tauren Racial 2",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["parent"] = "S: Resto - Panel 1",
				},
				["Shaman: Ele - Panel 2"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"S - E - Fire Nova", -- [1]
						"S - CD - Ele - Elemental Mastery", -- [2]
						"S - CD - Ele - Troll Racial", -- [3]
						"S - CD - Ele - Orc Racial", -- [4]
						"S: Ele Equipped Items [Frontend]", -- [5]
						"S - Enha - Potion of Speed", -- [6]
						"S - CD - Ele - Thunderstorm", -- [7]
						"S - CD - Ele - Fire Elemental Totem", -- [8]
						"S - CD - Ele - Wind Shear", -- [9]
						"S - CD - Ele - Bloodlust", -- [10]
						"S - CD - Ele - Earth Elemental Totem", -- [11]
						"S - CD - Ele - Hex", -- [12]
						"S - CD - Ele - Heroism", -- [13]
						"S - CD - Ele - Tauren Racial", -- [14]
					},
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Lightning_LightningBolt01",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = 1,
					["url"] = "https://wago.io/GM4wlqljH/3",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["selfPoint"] = "TOP",
					["desc"] = "Shaman: DPS Cooldown Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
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
					["customGrow"] = "function(newPositions, activeRegions)\n    local elemPerRow = 9\n    local spaceHorisontal, spaceVertical = -1, -1\n    local horizontalGrow, verticalGrow = 1, -1\n    \n    -- Don't touch the code below\n    local rows = math.ceil( #activeRegions/elemPerRow )\n    local left = #activeRegions\n    local spaceH = activeRegions[1].data.width + spaceHorisontal\n    local spaceV = activeRegions[1].data.height + spaceVertical\n    \n    for j = 1, rows do\n        local elemInRow = left < elemPerRow and left or elemPerRow\n        local mid = elemInRow / 2 \n        local y = verticalGrow * (j - 1) * spaceV\n        for i = 1, elemInRow do\n            newPositions[#activeRegions - left + 1] = {\n                horizontalGrow * (spaceH * (i - mid) - spaceH / 2),\n                y\n            }\n            left = left - 1\n        end\n    end\nend",
					["scale"] = 1,
					["stepAngle"] = 15,
					["constantFactor"] = "RADIUS",
					["borderOffset"] = 4,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["uid"] = "Q1M14QQ8aHX",
					["grow"] = "CUSTOM",
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Elemental",
					["sortHybridTable"] = {
						["S - Enha - Potion of Speed"] = false,
						["S - CD - Ele - Orc Racial"] = false,
						["S - CD - Ele - Thunderstorm"] = false,
						["S - CD - Ele - Troll Racial"] = false,
						["S - CD - Ele - Fire Elemental Totem"] = false,
						["S - CD - Ele - Wind Shear"] = false,
						["S - CD - Ele - Heroism"] = false,
						["S - CD - Ele - Bloodlust"] = false,
						["S - CD - Ele - Earth Elemental Totem"] = false,
						["S - CD - Ele - Elemental Mastery"] = false,
						["S - CD - Ele - Hex"] = false,
						["S - E - Fire Nova"] = false,
						["S: Ele Equipped Items [Frontend]"] = false,
						["S - CD - Ele - Tauren Racial"] = false,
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
					["columnSpace"] = -1,
					["radius"] = 91,
					["useLimit"] = false,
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
					["borderInset"] = 1,
					["yOffset"] = -193,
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
					["anchorPerUnit"] = "CUSTOM",
					["semver"] = "1.0.2",
					["config"] = {
					},
					["id"] = "Shaman: Ele - Panel 2",
					["limit"] = 5,
					["gridWidth"] = 9,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["frameStrata"] = 1,
					["regionType"] = "dynamicgroup",
					["stagger"] = 0,
					["internalVersion"] = 90,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["gridType"] = "HD",
				},
				["S: PB - Main"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["auraspellids"] = {
									"63283", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["type"] = "aura2",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["auranames"] = {
									"70829", -- [1]
									"71220", -- [2]
									"71199", -- [3]
									"16280", -- [4]
								},
								["useExactSpellId"] = true,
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
					["version"] = 3,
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchorYOffset"] = 0,
							["text_visible"] = true,
							["anchor_point"] = "BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 0,
						}, -- [4]
					},
					["height"] = 40,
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
							["single"] = "SHAMAN",
							["multi"] = {
								["DRUID"] = true,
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
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["icon"] = true,
					["anchorFrameFrame"] = "WeakAuras:W - A - Life Tap Buff",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["keepAspectRatio"] = true,
					["width"] = 40,
					["frameStrata"] = 1,
					["parent"] = "Shaman: Power Buffs",
					["zoom"] = 0.3,
					["auto"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: PB - Main",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "function()\n    local stacks = aura_env.state.stacks\n    return stacks > 1 and stacks or \"\"\nend",
					["uid"] = "NQhze4tfjHQ",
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
					["cooldownEdge"] = false,
				},
				["S - Off Hand Imbued < 13 min 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
								["use_form"] = true,
								["auranames"] = {
								},
								["matchesShowOn"] = "showOnMissing",
								["use_enchant"] = true,
								["remaining"] = "780",
								["use_weapon"] = true,
								["names"] = {
								},
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["use_unit"] = true,
								["useName"] = true,
								["remaining_operator"] = "<",
								["unevent"] = "auto",
								["use_showOn"] = true,
								["form"] = {
									["single"] = 5,
								},
								["event"] = "Weapon Enchant",
								["type"] = "item",
								["duration"] = "1",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["use_remaining"] = true,
								["showOn"] = "showOnActive",
								["use_inverse"] = true,
								["subeventPrefix"] = "SPELL",
								["weapon"] = "off",
							},
							["untrigger"] = {
								["showOn"] = "showOnActive",
								["weapon"] = "off",
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 0,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
								["custom_type"] = "status",
								["events"] = "PLAYER_EQUIPMENT_CHANGED",
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["custom"] = "function()\n    return GetInventoryItemID(\"player\", 17)\nend",
								["unevent"] = "auto",
								["check"] = "event",
								["event"] = "Item Equipped",
								["use_track"] = true,
								["spellName"] = 0,
							},
							["untrigger"] = {
								["custom"] = "function()\n    return not GetInventoryItemID(\"player\", 17)\nend",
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
							["type"] = "subborder",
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
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "OH",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["anchorXOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowXOffset"] = 0,
						}, -- [4]
					},
					["height"] = 45,
					["load"] = {
						["use_class"] = true,
						["use_talent"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["use_alive"] = true,
						["use_combat"] = false,
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["party"] = true,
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
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_FlameTounge",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["url"] = "https://wago.io/GM4wlqljH/3",
					["config"] = {
					},
					["alpha"] = 1,
					["width"] = 45,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - Off Hand Imbued < 13 min 2",
					["auto"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "CENTER",
					["uid"] = "3IV9ReXhd0j",
					["inverse"] = false,
					["parent"] = "Shaman: Reminders 2",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
				["S - Enh - Maelstorm Weapon 4 Texture"] = {
					["iconSource"] = 0,
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = 2.000014908418166,
					["preferToUpdate"] = false,
					["yOffset"] = 382.000081380815,
					["anchorPoint"] = "CENTER",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["useStacks"] = true,
								["subeventSuffix"] = "_CAST_START",
								["stacksOperator"] = "==",
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = false,
								["stacks"] = "4",
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["auranames"] = {
									"53817", -- [1]
								},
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
					["discrete_rotation"] = 0,
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 100,
					["rotate"] = true,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["mirror"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["regionType"] = "texture",
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_MaelstromWeapon",
					["blendMode"] = "BLEND",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["rotation"] = 0,
					["semver"] = "1.0.2",
					["config"] = {
					},
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\maelstrom_weapon_4",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "S - Enh - Maelstorm Weapon 4 Texture",
					["width"] = 150,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "65e493508u(",
					["inverse"] = false,
					["parent"] = "Shaman: Enha - Panel 1",
					["authorOptions"] = {
					},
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
				["S: R - Earthbind Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Tótem Nexo Terrestre",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 2484,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["authorOptions"] = {
					},
					["icon"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["uid"] = "R0lvfcMlUxF",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: R - Earthbind Totem",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["parent"] = "S: Resto - Panel 2",
				},
				["Shaman: Power Buffs"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"S: PB - General", -- [1]
						"S: PB - Defensives", -- [2]
						"S: PB - Main", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["sortHybridTable"] = {
						["S: PB - Main"] = false,
						["S: PB - General"] = false,
						["S: PB - Defensives"] = false,
					},
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["columnSpace"] = -1,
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
					["align"] = "CENTER",
					["useLimit"] = false,
					["selfPoint"] = "BOTTOMRIGHT",
					["rotation"] = 0,
					["stagger"] = 0,
					["authorOptions"] = {
					},
					["version"] = 3,
					["subRegions"] = {
					},
					["yOffset"] = 16.00011926734563,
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
					["uid"] = "nWlX7YG2In3",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["parent"] = "WOTLK Shaman UI",
					["source"] = "import",
					["animate"] = false,
					["scale"] = 0.75,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["borderEdge"] = "Square Full White",
					["gridWidth"] = 6,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["fullCircle"] = true,
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "Shaman: Power Buffs",
					["sort"] = "descending",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["space"] = 2,
					["config"] = {
					},
					["radius"] = 200,
					["anchorPoint"] = "TOPRIGHT",
					["grow"] = "GRID",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["gridType"] = "LU",
				},
				["S: R - Mana Potion 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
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
								["itemName"] = 0,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["subeventPrefix"] = "SPELL",
								["customIcon"] = "function()\n    return GetItemIcon(aura_env.itemId)\nend",
								["spellName"] = 0,
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["debuffType"] = "HELPFUL",
								["custom"] = "function()\n    for _, itemId in ipairs(aura_env.pots) do\n        if GetItemCount(itemId) > 0 then\n            aura_env.itemId = itemId\n            return true\n        end\n    end\nend",
								["type"] = "custom",
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["spellIds"] = {
								},
								["customDuration"] = "function()\n    local start, dur = GetItemCooldown(aura_env.itemId)\n    return dur, start+dur\nend",
								["use_itemName"] = true,
								["customStacks"] = "function()\n    return GetItemCount(aura_env.itemId)\nend",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["events"] = "BAG_UPDATE_COOLDOWN, BAG_UPDATE, PLAYER_ENTERING_WORLD",
								["event"] = "Cooldown Progress (Item)",
								["check"] = "event",
								["unevent"] = "auto",
								["use_track"] = true,
								["names"] = {
								},
							},
							["untrigger"] = {
								["custom"] = "function()\n    for _, itemId in ipairs(aura_env.pots) do\n        if GetItemCount(itemId) > 0 then\n            aura_env.itemId = itemId\n            return\n        end\n    end\n    return true\nend",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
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
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
							["text_shadowXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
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
								0.80000001192093, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "BOTTOMRIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_anchorYOffset"] = 2,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["use_talent"] = false,
						["use_class"] = true,
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["use_never"] = false,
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
					["url"] = "https://wago.io/GM4wlqljH/3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\inv_alchemy_elixir_02",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.pots = { 42545, 33448 }\naura_env.itemId = 33448",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["width"] = 40.06,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "S: R - Mana Potion 2",
					["semver"] = "1.0.2",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "aKKv1sLGIeo",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = true,
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "stacks",
								["value"] = "0",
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
						}, -- [2]
					},
					["cooldown"] = true,
					["parent"] = "S: Resto - Panel 1",
				},
				["Shaman: Reminders 2"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"S - Main Hand Imbued < 13 min 2", -- [1]
						"S - Off Hand Imbued < 13 min 2", -- [2]
						"S - Main Hand Imbued Missing 2", -- [3]
						"S - Off Hand Imbued Missing 2", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = -12.50000564194735,
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Nature_BloodLust",
					["sortHybridTable"] = {
						["S - Main Hand Imbued Missing 2"] = false,
						["S - Off Hand Imbued < 13 min 2"] = false,
						["S - Off Hand Imbued Missing 2"] = false,
						["S - Main Hand Imbued < 13 min 2"] = false,
					},
					["sharedFrameLevel"] = true,
					["fullCircle"] = true,
					["rowSpace"] = 1,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["use_alwaystrue"] = false,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["unit"] = "player",
								["spellIds"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
								["buffShowOn"] = "showOnActive",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = 1,
					},
					["columnSpace"] = 1,
					["radius"] = 200,
					["rotation"] = 0,
					["useLimit"] = false,
					["align"] = "CENTER",
					["anchorPoint"] = "CENTER",
					["uid"] = "b09Uh4hf7wj",
					["desc"] = "Shaman: Reminder - Major\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
					["stagger"] = 0,
					["yOffset"] = 379.9997250832974,
					["version"] = 3,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["height"] = 33.000070917567,
					["parent"] = "WOTLK Shaman UI",
					["load"] = {
						["talent2"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_class"] = "true",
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
						["ingroup"] = {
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
					["space"] = -1,
					["animate"] = false,
					["anchorFrameType"] = "SCREEN",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["gridWidth"] = 5,
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
					["authorOptions"] = {
					},
					["constantFactor"] = "RADIUS",
					["gridType"] = "RD",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "Shaman: Reminders 2",
					["source"] = "import",
					["alpha"] = 1,
					["width"] = 143.99998796385,
					["frameStrata"] = 1,
					["config"] = {
					},
					["sort"] = "none",
					["regionType"] = "dynamicgroup",
					["arcLength"] = 360,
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
				["S - CD - Ele - Fire Elemental Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Ele - Panel 2",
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
								["track"] = "auto",
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2894,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Tótem Elemental de Fuego",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["useTooltip"] = false,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent2"] = {
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[16] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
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
						["spellknown"] = 2894,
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
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["internalVersion"] = 90,
					["authorOptions"] = {
					},
					["uid"] = "pVZENj99hsZ",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["xOffset"] = 0,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Ele - Fire Elemental Totem",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = false,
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
					["url"] = "https://wago.io/GM4wlqljH/3",
				},
				["S - CD - Ele - Tauren Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["icon"] = true,
					["triggers"] = {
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Pisotón de guerra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20549,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
								[16] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["uid"] = "9CUr6GPoVn7",
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Ele - Tauren Racial",
					["zoom"] = 0.3,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["config"] = {
					},
					["inverse"] = true,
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
					["keepAspectRatio"] = false,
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
					["parent"] = "Shaman: Ele - Panel 2",
				},
				["S - E - Chain Lightning"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Ele - Panel 1",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["remaining_operator"] = ">=",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["spellName"] = 49271,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Cadena de relámpagos",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["use_unit"] = true,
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
							["type"] = "subborder",
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.74901960784314, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate_max"] = 8,
							["type"] = "subtext",
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_justify"] = "CENTER",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_shadowXOffset"] = 0,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[16] = true,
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
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = false,
					["cooldown"] = true,
					["displayIcon"] = "",
					["frameStrata"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 40,
					["alpha"] = 1,
					["customText"] = "",
					["semver"] = "1.0.2",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "S - E - Chain Lightning",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "zbtYxgurMHc",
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
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
							["linked"] = true,
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.border_visible",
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
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["S - CD - Enha - Shamanistic Rage"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
									"30823", -- [1]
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Ira del chamán",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 30823,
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
					["useTooltip"] = false,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_talent"] = false,
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["faction"] = {
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["cooldownEdge"] = false,
					["parent"] = "Shaman: Enha - Panel 2",
					["uid"] = "yUl8oAe3nRq",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37.06,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Enha - Shamanistic Rage",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["icon"] = true,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["S: R - Chain Lightning"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["icon"] = true,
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Cadena de relámpagos",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 49271,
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
					["version"] = 3,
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "S: Resto - Panel 2",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["uid"] = "kRm23Csfnu0",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: R - Chain Lightning",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["authorOptions"] = {
					},
				},
				["S - Enh - Maelstorm Weapon 2 Texture"] = {
					["iconSource"] = 0,
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["yOffset"] = 384.0000262607,
					["anchorPoint"] = "CENTER",
					["cooldownEdge"] = false,
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["useStacks"] = true,
								["subeventSuffix"] = "_CAST_START",
								["stacksOperator"] = "==",
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["unitExists"] = false,
								["stacks"] = "2",
								["spellIds"] = {
								},
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["auranames"] = {
									"53817", -- [1]
								},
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
					["discrete_rotation"] = 0,
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 100,
					["rotate"] = true,
					["load"] = {
						["use_class"] = true,
						["use_spellknown"] = false,
						["use_level"] = false,
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["MAGE"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["source"] = "import",
					["selfPoint"] = "CENTER",
					["mirror"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["regionType"] = "texture",
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_MaelstromWeapon",
					["blendMode"] = "BLEND",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["rotation"] = 0,
					["semver"] = "1.0.2",
					["config"] = {
					},
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\SpellActivationOverlays\\maelstrom_weapon_2",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "S - Enh - Maelstorm Weapon 2 Texture",
					["width"] = 150,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["uid"] = "F8DxXkOrZJW",
					["inverse"] = false,
					["parent"] = "Shaman: Enha - Panel 1",
					["authorOptions"] = {
					},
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
				["S - CD - Enha - Troll Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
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
					["useTooltip"] = false,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 37.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
							},
						},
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["cooldownEdge"] = false,
					["parent"] = "Shaman: Enha - Panel 2",
					["uid"] = "jISCIT0j)fo",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37.06,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Enha - Troll Racial",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["icon"] = true,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["S: R - Earth Elemental Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Tótem Elemental de Tierra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 2062,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["authorOptions"] = {
					},
					["icon"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["uid"] = "4apMqUQJ7Rs",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: R - Earth Elemental Totem",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["parent"] = "S: Resto - Panel 2",
				},
				["S: R - Flame Shock"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Choque de llamas",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 49233,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 35,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = false,
						["faction"] = {
							["single"] = "Horde",
							["multi"] = {
								["Alliance"] = true,
							},
						},
						["use_faction"] = true,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["authorOptions"] = {
					},
					["icon"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = true,
					["uid"] = "P1pfWGw96T8",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: R - Flame Shock",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["parent"] = "S: Resto - Panel 2",
				},
				["S - E - Flame Shock CD"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Ele - Panel 1",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["remaining_operator"] = ">=",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["spellName"] = 49233,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Choque de llamas",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["use_unit"] = true,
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
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 19,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate_max"] = 8,
							["type"] = "subtext",
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_justify"] = "CENTER",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_shadowXOffset"] = 0,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[16] = true,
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
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = false,
					["cooldown"] = true,
					["displayIcon"] = "",
					["frameStrata"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 40,
					["alpha"] = 1,
					["customText"] = "",
					["semver"] = "1.0.2",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "S - E - Flame Shock CD",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "E)Z0BxzLr7U",
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 39,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["S - CD - Ele - Earth Elemental Totem"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 2062,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Tótem Elemental de Tierra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["useTooltip"] = false,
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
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
								[16] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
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
						["spellknown"] = 2062,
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
						["forceEvents"] = true,
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["parent"] = "Shaman: Ele - Panel 2",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "2JTE))UZ5Dc",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Ele - Earth Elemental Totem",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 37.06,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["config"] = {
					},
					["inverse"] = true,
					["keepAspectRatio"] = false,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["internalVersion"] = 90,
				},
				["S - CD - Enha - Heroism"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["spellName"] = 32182,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Heroísmo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["useTooltip"] = false,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Alliance",
						},
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 32182,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["cooldownEdge"] = false,
					["parent"] = "Shaman: Enha - Panel 2",
					["uid"] = "xSkaVu30HAg",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37.06,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Enha - Heroism",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["S - Off Hand Imbued Missing 2"] = {
					["iconSource"] = 0,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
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
								["use_form"] = true,
								["auranames"] = {
								},
								["matchesShowOn"] = "showOnMissing",
								["names"] = {
								},
								["use_weapon"] = true,
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["use_showOn"] = true,
								["form"] = {
									["single"] = 5,
								},
								["event"] = "Weapon Enchant",
								["subeventPrefix"] = "SPELL",
								["use_inverse"] = true,
								["unevent"] = "auto",
								["spellIds"] = {
								},
								["use_unit"] = true,
								["showOn"] = "showOnMissing",
								["type"] = "item",
								["duration"] = "1",
								["weapon"] = "off",
							},
							["untrigger"] = {
								["showOn"] = "showOnMissing",
								["weapon"] = "off",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["duration"] = "1",
								["event"] = "Conditions",
								["unit"] = "player",
								["use_unit"] = true,
								["use_alive"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["itemName"] = 0,
								["use_genericShowOn"] = true,
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
								["custom_type"] = "status",
								["events"] = "PLAYER_EQUIPMENT_CHANGED",
								["use_itemName"] = true,
								["duration"] = "1",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["custom"] = "function()\n    return GetInventoryItemID(\"player\", 17)\nend",
								["unevent"] = "auto",
								["check"] = "event",
								["event"] = "Item Equipped",
								["use_track"] = true,
								["spellName"] = 0,
							},
							["untrigger"] = {
								["custom"] = "function()\n    return not GetInventoryItemID(\"player\", 17)\nend",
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
					["desaturate"] = true,
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subborder",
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
							["border_size"] = 1,
						}, -- [2]
						{
							["text_text_format_p_time_format"] = 0,
							["text_text"] = "OH",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_shadowYOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_precision"] = 1,
							["text_anchorYOffset"] = 0,
							["text_shadowXOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_anchorPoint"] = "CENTER",
							["text_visible"] = true,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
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
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[60] = true,
							},
						},
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["party"] = true,
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_FlameTounge",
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
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["width"] = 45,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "S - Off Hand Imbued Missing 2",
					["semver"] = "1.0.2",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = false,
					["uid"] = "aGXOM6Dxu8B",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = true,
					["conditions"] = {
					},
					["cooldown"] = false,
					["parent"] = "Shaman: Reminders 2",
				},
				["S - E - Lava Burst"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Ele - Panel 1",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["remaining_operator"] = ">=",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["spellName"] = 60043,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Ráfaga de lava",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["use_unit"] = true,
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
							["type"] = "subborder",
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.74901960784314, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate_max"] = 8,
							["type"] = "subtext",
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_justify"] = "CENTER",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_shadowXOffset"] = 0,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 40,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[16] = true,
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
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = false,
					["cooldown"] = true,
					["displayIcon"] = "",
					["frameStrata"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 40,
					["alpha"] = 1,
					["customText"] = "",
					["semver"] = "1.0.2",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "S - E - Lava Burst",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "dE(9RyxMJVz",
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = -39,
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
									["property"] = "sub.3.border_visible",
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
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["S: Resto - Panel 2"] = {
					["grow"] = "HORIZONTAL",
					["controlledChildren"] = {
						"S: R - Wind Shear", -- [1]
						"S: R - Fire Nova", -- [2]
						"S: R - Chain Lightning", -- [3]
						"S: R - Lava Burst", -- [4]
						"S: R - Flame Shock", -- [5]
						"S: R - Earthbind Totem", -- [6]
						"S: R - Fire Elemental Totem", -- [7]
						"S: R - Earth Elemental Totem", -- [8]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = -118,
					["sortHybridTable"] = {
						["S: R - Flame Shock"] = false,
						["S: R - Wind Shear"] = false,
						["S: R - Chain Lightning"] = false,
						["S: R - Fire Elemental Totem"] = false,
						["S: R - Fire Nova"] = false,
						["S: R - Earthbind Totem"] = false,
						["S: R - Lava Burst"] = false,
						["S: R - Earth Elemental Totem"] = false,
					},
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["space"] = -1,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["align"] = "CENTER",
					["rowSpace"] = 1,
					["fullCircle"] = true,
					["rotation"] = 0,
					["selfPoint"] = "CENTER",
					["version"] = 3,
					["subRegions"] = {
					},
					["anchorPoint"] = "CENTER",
					["groupIcon"] = "Interface\\Icons\\Spell_Nature_HealingWaveLesser",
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
					["arcLength"] = 360,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["borderInset"] = 1,
					["source"] = "import",
					["gridType"] = "RD",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["sort"] = "none",
					["frameStrata"] = 1,
					["stagger"] = 0,
					["regionType"] = "dynamicgroup",
					["constantFactor"] = "RADIUS",
					["parent"] = "Shaman: Restoration",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: Resto - Panel 2",
					["gridWidth"] = 5,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["animate"] = false,
					["config"] = {
					},
					["uid"] = "6c0aB30wsxT",
					["xOffset"] = 0,
					["radius"] = 200,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["useLimit"] = false,
				},
				["S: Enha Equipped Items [Frontend]"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["selfPoint"] = "CENTER",
					["Homerqt"] = {
					},
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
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
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [4]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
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
								[69] = true,
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
								["PALADIN"] = true,
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["desaturate"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Trade_Engineering",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["parent"] = "Shaman: Enha - Panel 2",
					["config"] = {
					},
					["cooldownEdge"] = false,
					["width"] = 37.06,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S: Enha Equipped Items [Frontend]",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["uid"] = "(o34dg4s1EF",
					["inverse"] = true,
					["keepAspectRatio"] = true,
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
				["S - R - CD - Troll Racial 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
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
					["useTooltip"] = false,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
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
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["cooldownEdge"] = false,
					["parent"] = "S: Resto - Panel 1",
					["uid"] = "5jrodeeHDKS",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 40.06,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - R - CD - Troll Racial 2",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["adjustedMax"] = "",
					["icon"] = true,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["S - CD - Enha - Tauren Racial"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["icon"] = true,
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
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Pisotón de guerra",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 20549,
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
					["version"] = 3,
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "Shaman: Enha - Panel 2",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["uid"] = "GABoVYysPHR",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Enha - Tauren Racial",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 37.06,
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
					["keepAspectRatio"] = false,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["authorOptions"] = {
					},
				},
				["S - CD - Enha - Hex"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 51514,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Maleficio",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
					["useTooltip"] = false,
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
					["version"] = 3,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[69] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
						["spellknown"] = 51514,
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
					["cooldown"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["internalVersion"] = 90,
					["cooldownEdge"] = false,
					["parent"] = "Shaman: Enha - Panel 2",
					["uid"] = "7Gi1BPt9bKN",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 37.06,
					["alpha"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - CD - Enha - Hex",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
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
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["xOffset"] = 0,
				},
				["Shaman: Restoration"] = {
					["controlledChildren"] = {
						"S: Resto - Panel 1", -- [1]
						"S: Resto - Panel 2", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GM4wlqljH",
					["parent"] = "WOTLK Shaman UI",
					["preferToUpdate"] = false,
					["yOffset"] = -61.05238504602577,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["selfPoint"] = "CENTER",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "Shaman: Restoration",
					["groupIcon"] = "Interface\\Icons\\Spell_Nature_HealingWaveLesser",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["uid"] = "sD5kTDAqeUD",
					["frameStrata"] = 1,
					["config"] = {
					},
					["borderInset"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 18.39771643939397,
				},
				["S - R - Tidal Waves 2"] = {
					["iconSource"] = 0,
					["wagoID"] = "GM4wlqljH",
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
									"53390", -- [1]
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
					["version"] = 3,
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = -2,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_shadowXOffset"] = 0,
						}, -- [4]
					},
					["height"] = 40,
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
							["single"] = "SHAMAN",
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
					["keepAspectRatio"] = true,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_TidalWaves",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["url"] = "https://wago.io/GM4wlqljH/3",
					["config"] = {
					},
					["alpha"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - R - Tidal Waves 2",
					["auto"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "yuyKtt6c(94",
					["inverse"] = false,
					["parent"] = "S: Resto - Panel 1",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
				["S - R - CD - Tidal Force 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
					["icon"] = true,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"55198", -- [1]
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
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["realSpellName"] = "Fuerza de las mareas",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = 55198,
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
					["selfPoint"] = "CENTER",
					["desaturate"] = false,
					["version"] = 3,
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
						["spellknown"] = 55198,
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
					["keepAspectRatio"] = true,
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["uid"] = "0R1lwhN)YHP",
					["authorOptions"] = {
					},
					["width"] = 40.06,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - R - CD - Tidal Force 2",
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["config"] = {
					},
					["inverse"] = true,
					["parent"] = "S: Resto - Panel 1",
					["useTooltip"] = false,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["cooldownEdge"] = false,
				},
				["S - Enh - Stormstrike"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Enha - Panel 1",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 82.43193022755986,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["remaining_operator"] = ">=",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["spellName"] = 17364,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Golpe de tormenta",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["use_unit"] = true,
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
							["type"] = "subborder",
							["border_size"] = 2,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.74901960784314, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate_max"] = 8,
							["type"] = "subtext",
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_justify"] = "CENTER",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_shadowXOffset"] = 0,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[69] = true,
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
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = true,
					["cooldown"] = true,
					["displayIcon"] = "",
					["frameStrata"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 40.06,
					["alpha"] = 1,
					["customText"] = "",
					["semver"] = "1.0.2",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "S - Enh - Stormstrike",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "VgnNI3ORmfy",
					["inverse"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = -64.04179925441481,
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
									["property"] = "sub.3.border_visible",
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
									["property"] = "sub.4.text_visible",
								}, -- [1]
							},
						}, -- [6]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
				["S - R - CD - Riptide 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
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
								["spellName"] = 61295,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Mareas Vivas",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
						["spellknown"] = 61295,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["cooldownEdge"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["authorOptions"] = {
					},
					["icon"] = true,
					["adjustedMax"] = "",
					["keepAspectRatio"] = false,
					["uid"] = "ij9ctEojHww",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - R - CD - Riptide 2",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["useCooldownModRate"] = true,
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["parent"] = "S: Resto - Panel 1",
				},
				["Shaman: Ele - Panel 1"] = {
					["controlledChildren"] = {
						"S - E - Lava Burst", -- [1]
						"S - E - Chain Lightning", -- [2]
						"S - E - Flame Shock CD", -- [3]
						"S - E - Flame Shock Debuff", -- [4]
						"S - E - Shield", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GM4wlqljH",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["yOffset"] = -188.00000135634,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["desc"] = "Shaman: Elemental Panel\n\nAuthor - Merfin\nDiscord - https://discord.gg/q9z5Az6\nCompatibility - MerfinUI\n\nGet more auras by subscribing on tw.tv/merfin",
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
					["selfPoint"] = "BOTTOMLEFT",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "Shaman: Ele - Panel 1",
					["groupIcon"] = "Interface\\Icons\\Spell_Lightning_LightningBolt01",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["borderInset"] = 1,
					["alpha"] = 1,
					["config"] = {
					},
					["uid"] = "SGhZW0wSlT2",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
						["forceEvents"] = true,
						["groupOffset"] = true,
					},
					["parent"] = "Shaman: Elemental",
				},
				["S - Main Hand Imbued < 13 min 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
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
								["use_form"] = true,
								["auranames"] = {
								},
								["remaining_operator"] = "<",
								["use_unit"] = true,
								["remaining"] = "780",
								["use_weapon"] = true,
								["matchesShowOn"] = "showOnMissing",
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["use_remaining"] = true,
								["use_inverse"] = true,
								["subeventSuffix"] = "_CAST_START",
								["use_showOn"] = true,
								["form"] = {
									["single"] = 5,
								},
								["event"] = "Weapon Enchant",
								["names"] = {
								},
								["unevent"] = "auto",
								["duration"] = "1",
								["spellIds"] = {
								},
								["useName"] = true,
								["showOn"] = "showOnActive",
								["subeventPrefix"] = "SPELL",
								["type"] = "item",
								["weapon"] = "main",
							},
							["untrigger"] = {
								["showOn"] = "showOnActive",
							},
						}, -- [1]
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "custom",
								["events"] = "PLAYER_EQUIPMENT_CHANGED",
								["custom_type"] = "status",
								["check"] = "event",
								["custom_hide"] = "timed",
								["custom"] = "function()\n    return GetInventoryItemID(\"player\", 16)\nend",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return not GetInventoryItemID(\"player\", 16)\nend",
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
							["type"] = "subborder",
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
							["border_size"] = 1,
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
						{
							["text_text_format_p_time_precision"] = 1,
							["text_text"] = "MH",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "CENTER",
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
							["text_font"] = "ArchivoNarrow-Bold",
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_shadowXOffset"] = 0,
						}, -- [4]
					},
					["height"] = 45,
					["load"] = {
						["use_class"] = true,
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["talent"] = {
							["single"] = 18,
							["multi"] = {
								[18] = true,
							},
						},
						["use_alive"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_combat"] = false,
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["twentyfive"] = true,
								["fortyman"] = true,
								["party"] = true,
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_FlameTounge",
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
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["width"] = 45,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "S - Main Hand Imbued < 13 min 2",
					["semver"] = "1.0.2",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "nCNxfog0E4v",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = true,
					["conditions"] = {
					},
					["cooldown"] = true,
					["parent"] = "Shaman: Reminders 2",
				},
				["S - R - Rapid Currents 2"] = {
					["iconSource"] = 0,
					["wagoID"] = "GM4wlqljH",
					["authorOptions"] = {
					},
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
									"70806", -- [1]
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
					["version"] = 3,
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 40,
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
							["single"] = "SHAMAN",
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
					["url"] = "https://wago.io/GM4wlqljH/3",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_AstralRecal",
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
					["xOffset"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 40,
					["alpha"] = 1,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "S - R - Rapid Currents 2",
					["semver"] = "1.0.2",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["uid"] = "(hTq5XAu6hn",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["keepAspectRatio"] = true,
					["conditions"] = {
					},
					["cooldown"] = true,
					["parent"] = "S: Resto - Panel 1",
				},
				["S - R - CD - Mana Tide Totem 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
								["type"] = "combatlog",
								["spellId"] = {
									"16190", -- [1]
								},
								["subeventSuffix"] = "_CAST_SUCCESS",
								["duration"] = "12",
								["event"] = "Combat Log",
								["unit"] = "player",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_sourceUnit"] = true,
								["subeventPrefix"] = "SPELL",
								["names"] = {
								},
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
								["unit"] = "player",
								["use_showgcd"] = false,
								["debuffType"] = "HELPFUL",
								["type"] = "spell",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 16190,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Tótem Marea de maná",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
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
					["useTooltip"] = false,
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["type"] = "subborder",
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.7490196228027301, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_offset"] = -1,
						}, -- [4]
					},
					["height"] = 40.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
						["spellknown"] = 16190,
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
						["forceEvents"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Frost_SummonWaterElemental",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["parent"] = "S: Resto - Panel 1",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "soVmCFH2pLU",
					["xOffset"] = 0,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - R - CD - Mana Tide Totem 2",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40.06,
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["config"] = {
					},
					["inverse"] = true,
					["keepAspectRatio"] = true,
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["internalVersion"] = 90,
				},
				["S - R - CD - Heroism 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
								["spellName"] = 32182,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Heroísmo",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_text_format_p_format"] = "timed",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_anchorPoint"] = "CENTER",
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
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
						["use_vehicleUi"] = false,
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 32182,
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
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Ability_Shaman_Heroism",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["adjustedMax"] = "",
					["authorOptions"] = {
					},
					["uid"] = "zFSolBy98)V",
					["useCooldownModRate"] = true,
					["width"] = 40.06,
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - R - CD - Heroism 2",
					["zoom"] = 0.3,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["xOffset"] = 0,
					["config"] = {
					},
					["inverse"] = true,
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
					["keepAspectRatio"] = false,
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
					["parent"] = "S: Resto - Panel 1",
				},
				["Shaman: Elemental"] = {
					["controlledChildren"] = {
						"Shaman: Ele - Panel 1", -- [1]
						"Shaman: Ele - Panel 2", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "GM4wlqljH",
					["parent"] = "WOTLK Shaman UI",
					["preferToUpdate"] = false,
					["yOffset"] = -4.999594875293376,
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://wago.io/GM4wlqljH/3",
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
					["selfPoint"] = "CENTER",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "Shaman: Elemental",
					["groupIcon"] = "Interface\\Icons\\Spell_Lightning_LightningBolt01",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["authorOptions"] = {
					},
					["uid"] = "5p8RnrpkOQx",
					["frameStrata"] = 1,
					["config"] = {
					},
					["borderInset"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = -13.42115237887275,
				},
				["S - R - CD - Bloodlust 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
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
								["spellName"] = 2825,
								["event"] = "Cooldown Progress (Spell)",
								["use_unit"] = true,
								["realSpellName"] = "Ansia de sangre",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["subeventPrefix"] = "SPELL",
								["unevent"] = "auto",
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["anchorYOffset"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 19,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["height"] = 40.06,
					["load"] = {
						["talent"] = {
							["multi"] = {
								[106] = true,
							},
						},
						["class"] = {
							["single"] = "SHAMAN",
							["multi"] = {
							},
						},
						["use_talent"] = false,
						["use_class"] = true,
						["use_spellknown"] = true,
						["faction"] = {
							["single"] = "Horde",
						},
						["use_vehicleUi"] = false,
						["use_faction"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["spellknown"] = 2825,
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
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = true,
					["parent"] = "S: Resto - Panel 1",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["adjustedMax"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["uid"] = "bwShyPKUTmy",
					["zoom"] = 0.3,
					["anchorFrameType"] = "SCREEN",
					["cooldownTextDisabled"] = true,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "S - R - CD - Bloodlust 2",
					["useCooldownModRate"] = true,
					["frameStrata"] = 1,
					["width"] = 40.06,
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["xOffset"] = 0,
					["keepAspectRatio"] = false,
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
					},
					["authorOptions"] = {
					},
				},
				["S - E - Fire Nova"] = {
					["iconSource"] = -1,
					["wagoID"] = "GM4wlqljH",
					["parent"] = "Shaman: Ele - Panel 2",
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["url"] = "https://wago.io/GM4wlqljH/3",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["track"] = "cooldown",
								["remaining_operator"] = ">=",
								["genericShowOn"] = "showAlways",
								["unit"] = "player",
								["use_showgcd"] = true,
								["remaining"] = "",
								["use_trackcharge"] = false,
								["spellName"] = 61657,
								["debuffType"] = "HELPFUL",
								["use_remaining"] = false,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["use_spellCount"] = false,
								["duration"] = "1",
								["event"] = "Cooldown Progress (Spell)",
								["type"] = "spell",
								["realSpellName"] = "Nova de Fuego",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unevent"] = "auto",
								["use_unit"] = true,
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
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_text_format_p_abbreviate_max"] = 8,
							["type"] = "subtext",
							["text_font"] = "ArchivoNarrow-Bold",
							["text_text_format_p_format"] = "timed",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_abbreviate"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_justify"] = "CENTER",
							["text_anchorPoint"] = "CENTER",
							["text_text_format_p_gcd_cast"] = false,
							["anchor_point"] = "CENTER",
							["text_shadowXOffset"] = 0,
							["text_text_format_p_gcd_hide_zero"] = true,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 37.06,
					["load"] = {
						["use_class"] = true,
						["talent"] = {
							["multi"] = {
								[16] = true,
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
							["single"] = "SHAMAN",
							["multi"] = {
								["SHAMAN"] = true,
							},
						},
						["use_talent"] = false,
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["keepAspectRatio"] = false,
					["cooldown"] = true,
					["displayIcon"] = "",
					["frameStrata"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["adjustedMax"] = "",
					["icon"] = true,
					["config"] = {
					},
					["selfPoint"] = "BOTTOM",
					["width"] = 37.06,
					["alpha"] = 1,
					["customText"] = "",
					["semver"] = "1.0.2",
					["zoom"] = 0.3,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "S - E - Fire Nova",
					["cooldownTextDisabled"] = true,
					["useCooldownModRate"] = true,
					["anchorFrameType"] = "SCREEN",
					["cooldownEdge"] = false,
					["uid"] = "SfKvkw7Yg(9",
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
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["authorOptions"] = {
					},
				},
			},
			["name"] = "WOTLK Shaman UI",
			["desc"] = "",
		},
		["kind"] = "aura",
		["stamp"] = "1797824601-8",
		["catName"] = "WotLK Classpacks",
})
