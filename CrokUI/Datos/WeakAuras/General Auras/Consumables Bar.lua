-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/General Auras/Consumables Bar.lua",
		["cat"] = "general",
		["entry"] = {
			["root"] = "Crok: Consumables Bar",
			["name"] = "Consumables Bar",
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
								["itemName"] = 7676,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["use_itemName"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 0,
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
								["use_itemName"] = true,
								["event"] = "Item Count",
								["use_genericShowOn"] = true,
								["use_includeBank"] = false,
								["use_exact_itemName"] = true,
								["count"] = "0",
								["unit"] = "player",
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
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
					["version"] = 3,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_anchorYOffset"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.s_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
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
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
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
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\inv_drink_milk_05",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["uid"] = "CYIF9thwWIP",
					["zoom"] = 0.3,
					["width"] = 35,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "CB: Thistle Tea",
					["icon"] = true,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Crok: Consumables Bar",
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
						["init"] = {
							["custom"] = "aura_env.pots = { 42545, 33448 }\naura_env.itemId = 33448",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 0,
								["custom_type"] = "status",
								["type"] = "custom",
								["custom"] = "function()\n    for _, itemId in ipairs(aura_env.pots) do\n        if GetItemCount(itemId) > 0 then\n            aura_env.itemId = itemId\n            return true\n        end\n    end\nend",
								["unevent"] = "auto",
								["spellIds"] = {
								},
								["realSpellName"] = 0,
								["use_itemName"] = true,
								["customStacks"] = "function()\n    return GetItemCount(aura_env.itemId)\nend",
								["customDuration"] = "function()\n    local start, dur = GetItemCooldown(aura_env.itemId)\n    return dur, start+dur\nend",
								["use_spellName"] = true,
								["events"] = "BAG_UPDATE_COOLDOWN, BAG_UPDATE, PLAYER_ENTERING_WORLD",
								["event"] = "Cooldown Progress (Item)",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["use_track"] = true,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_visible"] = true,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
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
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\inv_alchemy_elixir_02",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["uid"] = "lHRr4vom5Xg",
					["zoom"] = 0.3,
					["width"] = 35,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "CB: Mana Potion",
					["icon"] = true,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Crok: Consumables Bar",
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
					["yOffset"] = 0,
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
					["useLimit"] = true,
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
					["align"] = "LEFT",
					["fullCircle"] = true,
					["stagger"] = 0,
					["desc"] = "",
					["rotation"] = 0,
					["space"] = -1,
					["version"] = 3,
					["subRegions"] = {
					},
					["config"] = {
					},
					["uid"] = "S19vnzB9Vsq",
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
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["alpha"] = 1,
					["source"] = "import",
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Anchor: Consumables Bar",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 6,
					["gridWidth"] = 7,
					["sort"] = "none",
					["radius"] = 200,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOMRIGHT",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "Crok: Consumables Bar",
					["grow"] = "GRID",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["regionType"] = "dynamicgroup",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["animate"] = false,
					["gridType"] = "LU",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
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
								["event"] = "Cooldown Progress (Item)",
								["use_itemName"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 0,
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
								["use_itemName"] = true,
								["event"] = "Item Count",
								["use_genericShowOn"] = true,
								["use_includeBank"] = false,
								["use_exact_itemName"] = false,
								["count"] = "0",
								["unit"] = "player",
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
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
					["version"] = 3,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_anchorYOffset"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.s_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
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
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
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
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["uid"] = "NUfL9U3pYPO",
					["zoom"] = 0.3,
					["width"] = 35,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "CB: Potion of Speed",
					["icon"] = true,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Crok: Consumables Bar",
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["itemName"] = 22788,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["use_itemName"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 0,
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
								["use_itemName"] = true,
								["event"] = "Item Count",
								["use_genericShowOn"] = true,
								["use_includeBank"] = false,
								["use_exact_itemName"] = true,
								["count"] = "0",
								["unit"] = "player",
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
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
					["version"] = 3,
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
							["text_wordWrap"] = "WordWrap",
							["text_anchorYOffset"] = 3,
							["text_visible"] = true,
							["text_text_format_3.S_format"] = "none",
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.s_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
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
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Alchemy_Elixir_04",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["uid"] = "gVypk9AxzRi",
					["zoom"] = 0.3,
					["width"] = 35,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "CB: Flame Cap",
					["icon"] = true,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Crok: Consumables Bar",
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["itemName"] = 42641,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["use_itemName"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 0,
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
								["use_itemName"] = true,
								["event"] = "Item Count",
								["use_genericShowOn"] = true,
								["use_includeBank"] = false,
								["use_exact_itemName"] = true,
								["count"] = "0",
								["unit"] = "player",
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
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
					["version"] = 3,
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
							["text_visible"] = true,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 1,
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
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\inv_gizmo_supersappercharge",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["uid"] = "ALwht0ZB3h0",
					["zoom"] = 0.3,
					["width"] = 35,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "CB: Global Thermal Sapper Charge",
					["icon"] = true,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Crok: Consumables Bar",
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
										["variable"] = "stacks",
										["value"] = "0",
									}, -- [2]
									{
										["trigger"] = 1,
										["op"] = "<=",
										["variable"] = "expirationTime",
										["value"] = "0",
									}, -- [3]
								},
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["itemName"] = 8956,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["use_itemName"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 0,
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
								["use_itemName"] = true,
								["event"] = "Item Count",
								["use_genericShowOn"] = true,
								["use_includeBank"] = false,
								["use_exact_itemName"] = true,
								["count"] = "0",
								["unit"] = "player",
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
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
					["version"] = 3,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_anchorYOffset"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.s_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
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
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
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
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\inv_drink_milk_05",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["uid"] = "aH1ZB0Qalwq",
					["zoom"] = 0.3,
					["width"] = 35,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "CB: Oil if Immolation",
					["icon"] = true,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Crok: Consumables Bar",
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["itemName"] = 40212,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["use_itemName"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 0,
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
								["use_itemName"] = true,
								["event"] = "Item Count",
								["use_genericShowOn"] = true,
								["use_includeBank"] = false,
								["use_exact_itemName"] = true,
								["count"] = "0",
								["unit"] = "player",
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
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
					["version"] = 3,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_anchorYOffset"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.s_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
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
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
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
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["uid"] = "mQLgHTvK)Ag",
					["zoom"] = 0.3,
					["width"] = 35,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "CB: Potion of Wild Magic",
					["icon"] = true,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Crok: Consumables Bar",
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["itemName"] = 41119,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["use_itemName"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 0,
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
								["use_itemName"] = true,
								["event"] = "Item Count",
								["use_genericShowOn"] = true,
								["use_includeBank"] = false,
								["use_exact_itemName"] = true,
								["count"] = "0",
								["unit"] = "player",
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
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
					["version"] = 3,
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
							["text_visible"] = true,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 2,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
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
							["glowXOffset"] = -1,
							["glowType"] = "Pixel",
							["glowThickness"] = 1,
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
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\inv_misc_enggizmos_32",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["uid"] = "9FxbEJCRgPP",
					["zoom"] = 0.3,
					["width"] = 35,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "CB: Saronite Bomb",
					["icon"] = true,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Crok: Consumables Bar",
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
										["variable"] = "stacks",
										["value"] = "0",
									}, -- [2]
									{
										["trigger"] = 1,
										["op"] = "<=",
										["variable"] = "expirationTime",
										["value"] = "0",
									}, -- [3]
								},
							},
						}, -- [2]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
								["itemName"] = 40093,
								["duration"] = "1",
								["genericShowOn"] = "showAlways",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["type"] = "item",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["event"] = "Cooldown Progress (Item)",
								["use_itemName"] = true,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_genericShowOn"] = true,
								["unit"] = "player",
								["unevent"] = "auto",
								["use_track"] = true,
								["spellName"] = 0,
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
								["use_itemName"] = true,
								["event"] = "Item Count",
								["use_genericShowOn"] = true,
								["use_includeBank"] = false,
								["use_exact_itemName"] = true,
								["count"] = "0",
								["unit"] = "player",
								["spellIds"] = {
								},
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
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
					["version"] = 3,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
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
							["text_anchorYOffset"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_3.s_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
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
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["border_offset"] = -1,
							["type"] = "subborder",
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0.50196078431373, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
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
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["uid"] = "Lpn8bZpRAWA",
					["zoom"] = 0.3,
					["width"] = 35,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = true,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "CB: Indestructible Potion",
					["icon"] = true,
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Crok: Consumables Bar",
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
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
						["init"] = {
							["custom"] = "aura_env.hs = { 36892, 36893, 36894 }\naura_env.itemId = 36892",
							["do_custom"] = true,
						},
						["finish"] = {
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
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["spellName"] = 0,
								["custom_type"] = "status",
								["type"] = "custom",
								["custom"] = "function()\n    for _, itemId in ipairs(aura_env.hs) do\n        if GetItemCount(itemId) > 0 then\n            aura_env.itemId = itemId\n            return true\n        end\n    end\nend",
								["unevent"] = "auto",
								["spellIds"] = {
								},
								["realSpellName"] = 0,
								["use_itemName"] = true,
								["customStacks"] = "function()\n    return GetItemCount(aura_env.itemId)\nend",
								["customDuration"] = "function()\n    local start, dur = GetItemCooldown(aura_env.itemId)\n    return dur, start+dur\nend",
								["use_spellName"] = true,
								["events"] = "BAG_UPDATE_COOLDOWN, BAG_UPDATE, PLAYER_ENTERING_WORLD, STATUS",
								["event"] = "Cooldown Progress (Item)",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["use_track"] = true,
								["use_genericShowOn"] = true,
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
					["version"] = 3,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 60,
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
							["text_anchorYOffset"] = 3,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c_format"] = "none",
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = true,
						}, -- [4]
					},
					["height"] = 33,
					["load"] = {
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["level"] = {
							"80", -- [1]
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
								["WARLOCK"] = true,
							},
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
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Stone_04",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["icon"] = true,
					["uid"] = "Cp2Z97Hwm2y",
					["parent"] = "Crok: Consumables Bar",
					["width"] = 35,
					["useCooldownModRate"] = true,
					["anchorFrameParent"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "CB: Fel Healthstone",
					["url"] = "",
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = true,
					["preferToUpdate"] = false,
					["customText"] = "",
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
								["variable"] = "expirationTime",
								["value"] = "0",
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
								["variable"] = "stacks",
								["value"] = "0",
							},
						}, -- [2]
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
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "General Auras",
})
