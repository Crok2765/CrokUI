-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/General Auras/Consumables Bar.lua",
		["cat"] = "general",
		["entry"] = {
			["root"] = "Crok: Consumables Bar",
			["displays"] = {
				["CB: Thistle Tea"] = {
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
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
								["itemName"] = 7676,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 0,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["unevent"] = "auto",
								["realSpellName"] = 0,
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
								["itemName"] = 7676,
								["use_count"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["use_includeBank"] = false,
								["spellIds"] = {
								},
								["count"] = "0",
								["unit"] = "player",
								["use_exact_itemName"] = true,
								["use_genericShowOn"] = true,
								["event"] = "Item Count",
								["count_operator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t) \n    return t[2]\nend",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 3,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_3.s_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
					},
					["height"] = 33,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["level_operator"] = {
							"==", -- [1]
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
					},
					["parent"] = "Crok: Consumables Bar",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["icon"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "CB: Thistle Tea",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["cooldownTextDisabled"] = true,
					["uid"] = "CYIF9thwWIP",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\inv_drink_milk_05",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["CB: Mana Potion"] = {
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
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
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.pots = { 42545, 33448 }\naura_env.itemId = 33448",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 0,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["customIcon"] = "function()\n    return GetItemIcon(aura_env.itemId)\nend",
								["use_genericShowOn"] = true,
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["spellName"] = 0,
								["unevent"] = "auto",
								["type"] = "custom",
								["event"] = "Cooldown Progress (Item)",
								["subeventSuffix"] = "_CAST_START",
								["events"] = "BAG_UPDATE_COOLDOWN, BAG_UPDATE, PLAYER_ENTERING_WORLD",
								["customDuration"] = "function()\n    local start, dur = GetItemCooldown(aura_env.itemId)\n    return dur, start+dur\nend",
								["use_itemName"] = true,
								["customStacks"] = "function()\n    return GetItemCount(aura_env.itemId)\nend",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["custom"] = "function()\n    for _, itemId in ipairs(aura_env.pots) do\n        if GetItemCount(itemId) > 0 then\n            aura_env.itemId = itemId\n            return true\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom_type"] = "status",
								["use_track"] = true,
								["subeventPrefix"] = "SPELL",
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
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.80000001192093, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 3,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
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
					},
					["height"] = 33,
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
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["level_operator"] = {
							"==", -- [1]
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
								["op"] = ">",
								["checks"] = {
								},
								["trigger"] = 1,
								["variable"] = "expirationTime",
								["value"] = "0",
							},
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
					},
					["parent"] = "Crok: Consumables Bar",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["icon"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "CB: Mana Potion",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["cooldownTextDisabled"] = false,
					["uid"] = "lHRr4vom5Xg",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\inv_alchemy_elixir_02",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["Crok: Consumables Bar"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"CB: Fel Healthstone", -- [1]
						"CB: Mana Potion", -- [2]
						"CB: Indestructible Potion", -- [3]
						"CB: Potion of Speed", -- [4]
						"CB: Potion of Wild Magic", -- [5]
						"CB: Flame Cap", -- [6]
						"CB: Thistle Tea", -- [7]
						"CB: Oil if Immolation", -- [8]
						"CB: Global Thermal Sapper Charge", -- [9]
						"CB: Saronite Bomb", -- [10]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "Pj0HsX1va",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\inv_drink_milk_05",
					["anchorPoint"] = "BOTTOMRIGHT",
					["xOffset"] = 0,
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
					["useLimit"] = true,
					["align"] = "LEFT",
					["fullCircle"] = true,
					["gridType"] = "LU",
					["desc"] = "",
					["stagger"] = 0,
					["animate"] = false,
					["version"] = 3,
					["subRegions"] = {
					},
					["borderEdge"] = "Square Full White",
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
					["regionType"] = "dynamicgroup",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["gridWidth"] = 7,
					["source"] = "import",
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Anchor: Consumables Bar",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 6,
					["frameStrata"] = 1,
					["grow"] = "GRID",
					["radius"] = 200,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOMRIGHT",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "Crok: Consumables Bar",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["CB: Thistle Tea"] = false,
						["CB: Mana Potion"] = false,
						["CB: Potion of Speed"] = false,
						["CB: Flame Cap"] = false,
						["CB: Global Thermal Sapper Charge"] = false,
						["CB: Oil if Immolation"] = false,
						["CB: Potion of Wild Magic"] = false,
						["CB: Saronite Bomb"] = false,
						["CB: Indestructible Potion"] = false,
						["CB: Fel Healthstone"] = false,
					},
					["config"] = {
					},
					["uid"] = "S19vnzB9Vsq",
					["space"] = -1,
					["rotation"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["CB: Potion of Speed"] = {
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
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
								["itemName"] = 40211,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 0,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["unevent"] = "auto",
								["realSpellName"] = 0,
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
								["itemName"] = 40211,
								["use_count"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["use_includeBank"] = false,
								["spellIds"] = {
								},
								["count"] = "0",
								["unit"] = "player",
								["use_exact_itemName"] = false,
								["use_genericShowOn"] = true,
								["event"] = "Item Count",
								["count_operator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t) \n    return t[2]\nend",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 3,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_3.s_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
					},
					["height"] = 33,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "HUNTER",
							["multi"] = {
								["HUNTER"] = true,
							},
						},
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["level_operator"] = {
							"==", -- [1]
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
					},
					["parent"] = "Crok: Consumables Bar",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["icon"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "CB: Potion of Speed",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["cooldownTextDisabled"] = true,
					["uid"] = "NUfL9U3pYPO",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["CB: Flame Cap"] = {
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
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
								["itemName"] = 22788,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 0,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["unevent"] = "auto",
								["realSpellName"] = 0,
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
								["itemName"] = 22788,
								["use_count"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["use_includeBank"] = false,
								["spellIds"] = {
								},
								["count"] = "0",
								["unit"] = "player",
								["use_exact_itemName"] = true,
								["use_genericShowOn"] = true,
								["event"] = "Item Count",
								["count_operator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t) \n    return t[2]\nend",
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
							["text_text"] = "%2.s",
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
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 3,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_3.s_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_3.S_format"] = "none",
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
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [4]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
					},
					["height"] = 33,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "HUNTER",
							["multi"] = {
								["HUNTER"] = true,
							},
						},
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["level_operator"] = {
							"==", -- [1]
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
					},
					["parent"] = "Crok: Consumables Bar",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["icon"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "CB: Flame Cap",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["cooldownTextDisabled"] = true,
					["uid"] = "gVypk9AxzRi",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\INV_Alchemy_Elixir_04",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["CB: Global Thermal Sapper Charge"] = {
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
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
								["itemName"] = 42641,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 0,
								["event"] = "Cooldown Progress (Item)",
								["use_itemName"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["subeventPrefix"] = "SPELL",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 42641,
								["use_count"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["use_includeBank"] = false,
								["spellIds"] = {
								},
								["count"] = "0",
								["unit"] = "player",
								["use_exact_itemName"] = true,
								["use_genericShowOn"] = true,
								["event"] = "Item Count",
								["count_operator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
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
							["text_text"] = "%2.s",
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
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.80000001192093, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 3,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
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
							["text_anchorYOffset"] = 2,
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
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 22,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								0.75, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Pixel",
							["glowXOffset"] = -1,
							["glowLines"] = 5,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 33,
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
						["level_operator"] = {
							"==", -- [1]
						},
						["use_spellknown"] = true,
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["spellknown"] = 20222,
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
								["variable"] = "onCooldown",
								["value"] = 1,
							},
						}, -- [1]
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
										["trigger"] = 2,
										["op"] = ">",
										["value"] = "0",
										["variable"] = "stacks",
									}, -- [2]
									{
										["trigger"] = 1,
										["op"] = "<=",
										["value"] = "0",
										["variable"] = "expirationTime",
									}, -- [3]
								},
							},
						}, -- [2]
					},
					["parent"] = "Crok: Consumables Bar",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["icon"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "CB: Global Thermal Sapper Charge",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["cooldownTextDisabled"] = false,
					["uid"] = "ALwht0ZB3h0",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\inv_gizmo_supersappercharge",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["CB: Oil if Immolation"] = {
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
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
								["itemName"] = 8956,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 0,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["unevent"] = "auto",
								["realSpellName"] = 0,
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
								["itemName"] = 8956,
								["use_count"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["use_includeBank"] = false,
								["spellIds"] = {
								},
								["count"] = "0",
								["unit"] = "player",
								["use_exact_itemName"] = true,
								["use_genericShowOn"] = true,
								["event"] = "Item Count",
								["count_operator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t) \n    return t[2]\nend",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 3,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_3.s_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
					},
					["height"] = 33,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "ROGUE",
							["multi"] = {
							},
						},
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["level_operator"] = {
							"==", -- [1]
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
					},
					["parent"] = "Crok: Consumables Bar",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["icon"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "CB: Oil if Immolation",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["cooldownTextDisabled"] = true,
					["uid"] = "aH1ZB0Qalwq",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\inv_drink_milk_05",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["CB: Potion of Wild Magic"] = {
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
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
								["itemName"] = 40212,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 0,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["unevent"] = "auto",
								["realSpellName"] = 0,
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
								["itemName"] = 40212,
								["use_count"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["use_includeBank"] = false,
								["spellIds"] = {
								},
								["count"] = "0",
								["unit"] = "player",
								["use_exact_itemName"] = true,
								["use_genericShowOn"] = true,
								["event"] = "Item Count",
								["count_operator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t) \n    return t[2]\nend",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 3,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_3.s_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
					},
					["height"] = 33,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "HUNTER",
							["multi"] = {
								["HUNTER"] = true,
							},
						},
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["level_operator"] = {
							"==", -- [1]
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
					},
					["parent"] = "Crok: Consumables Bar",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["icon"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "CB: Potion of Wild Magic",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["cooldownTextDisabled"] = true,
					["uid"] = "mQLgHTvK)Ag",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["CB: Saronite Bomb"] = {
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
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
								["itemName"] = 41119,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 0,
								["event"] = "Cooldown Progress (Item)",
								["use_itemName"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["unit"] = "player",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["subeventPrefix"] = "SPELL",
							},
							["untrigger"] = {
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 41119,
								["use_count"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["use_includeBank"] = false,
								["spellIds"] = {
								},
								["count"] = "0",
								["unit"] = "player",
								["use_exact_itemName"] = true,
								["use_genericShowOn"] = true,
								["event"] = "Item Count",
								["count_operator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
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
							["text_text"] = "%2.s",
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
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.80000001192093, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 3,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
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
							["text_anchorYOffset"] = 2,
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
							["glowFrequency"] = 0.4,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 22,
							["glowYOffset"] = -1,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								0.75, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowThickness"] = 1,
							["glowType"] = "Pixel",
							["glowXOffset"] = -1,
							["glowLines"] = 5,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 33,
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
						["level_operator"] = {
							"==", -- [1]
						},
						["use_spellknown"] = true,
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["spellknown"] = 51306,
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
								["variable"] = "onCooldown",
								["value"] = 1,
							},
						}, -- [1]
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
										["trigger"] = 2,
										["op"] = ">",
										["value"] = "0",
										["variable"] = "stacks",
									}, -- [2]
									{
										["trigger"] = 1,
										["op"] = "<=",
										["value"] = "0",
										["variable"] = "expirationTime",
									}, -- [3]
								},
							},
						}, -- [2]
					},
					["parent"] = "Crok: Consumables Bar",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["icon"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "CB: Saronite Bomb",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["cooldownTextDisabled"] = false,
					["uid"] = "9FxbEJCRgPP",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\inv_misc_enggizmos_32",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
				["CB: Indestructible Potion"] = {
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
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
								["itemName"] = 40093,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 0,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["unevent"] = "auto",
								["realSpellName"] = 0,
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
								["itemName"] = 40093,
								["use_count"] = true,
								["duration"] = "1",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["use_itemName"] = true,
								["unevent"] = "auto",
								["use_includeBank"] = false,
								["spellIds"] = {
								},
								["count"] = "0",
								["unit"] = "player",
								["use_exact_itemName"] = true,
								["use_genericShowOn"] = true,
								["event"] = "Item Count",
								["count_operator"] = ">",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t) \n    return t[2]\nend",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 3,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_3.s_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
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
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
						{
							["border_offset"] = -1,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
					},
					["height"] = 33,
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "HUNTER",
							["multi"] = {
								["HUNTER"] = true,
							},
						},
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["level_operator"] = {
							"==", -- [1]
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
					},
					["parent"] = "Crok: Consumables Bar",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["preferToUpdate"] = false,
					["url"] = "",
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["alpha"] = 0.9,
					["icon"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "CB: Indestructible Potion",
					["auto"] = true,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["cooldownTextDisabled"] = true,
					["uid"] = "Lpn8bZpRAWA",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["CB: Fel Healthstone"] = {
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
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
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.hs = { 36892, 36893, 36894 }\naura_env.itemId = 36892",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 0,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["use_genericShowOn"] = true,
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["spellName"] = 0,
								["unevent"] = "auto",
								["type"] = "custom",
								["event"] = "Cooldown Progress (Item)",
								["subeventSuffix"] = "_CAST_START",
								["events"] = "BAG_UPDATE_COOLDOWN, BAG_UPDATE, PLAYER_ENTERING_WORLD, STATUS",
								["customDuration"] = "function()\n    local start, dur = GetItemCooldown(aura_env.itemId)\n    return dur, start+dur\nend",
								["use_itemName"] = true,
								["customStacks"] = "function()\n    return GetItemCount(aura_env.itemId)\nend",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["custom"] = "function()\n    for _, itemId in ipairs(aura_env.hs) do\n        if GetItemCount(itemId) > 0 then\n            aura_env.itemId = itemId\n            return true\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom_type"] = "status",
								["use_track"] = true,
								["subeventPrefix"] = "SPELL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    for _, itemId in ipairs(aura_env.hs) do\n        if GetItemCount(itemId) > 0 then\n            return\n        end\n    end\n    return true\nend",
								["genericShowOn"] = "showAlways",
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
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
							["text_text"] = "%s",
							["text_text_format_s_decimal_precision"] = 1,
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
							["text_text_format_p_time_format"] = 0,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.80000001192093, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 3,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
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
					},
					["height"] = 33,
					["load"] = {
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["use_level"] = true,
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
						["level"] = {
							"80", -- [1]
						},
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
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "expirationTime",
							},
						}, -- [1]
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
								["op"] = "==",
								["value"] = "0",
								["variable"] = "stacks",
							},
						}, -- [2]
					},
					["customText"] = "",
					["preferToUpdate"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["config"] = {
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["anchorFrameParent"] = false,
					["url"] = "",
					["auto"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "CB: Fel Healthstone",
					["cooldownTextDisabled"] = false,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["parent"] = "Crok: Consumables Bar",
					["uid"] = "Cp2Z97Hwm2y",
					["inverse"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\INV_Stone_04",
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
			},
			["name"] = "Consumables Bar",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "General Auras",
})
