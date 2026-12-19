-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Autoswapper DMC Clickable.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["displays"] = {
				["[Crok] Autoswapper DMC [Clickable]"] = {
					["iconSource"] = 0,
					["wagoID"] = "R8s_wSIdp",
					["authorOptions"] = {
						{
							["fontSize"] = "medium",
							["text"] = "|cffa8a8a8Enable slots and write name of T7 item that's gonna be swapped on that place|r\n\n",
							["type"] = "description",
							["width"] = 2,
						}, -- [1]
						{
							["type"] = "input",
							["useDesc"] = false,
							["multiline"] = false,
							["default"] = "",
							["width"] = 2,
							["name"] = "Darkmoon Card",
							["length"] = 10,
							["key"] = "dmc",
							["useLength"] = false,
						}, -- [2]
						{
							["type"] = "input",
							["useDesc"] = false,
							["multiline"] = false,
							["default"] = "",
							["width"] = 2,
							["name"] = "Main Trinket to Swap",
							["length"] = 10,
							["key"] = "maintrinket",
							["useLength"] = false,
						}, -- [3]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["custom"] = "local button = aura_env.GetButtonFrame()\nlocal EquipDMC = aura_env.EquipDMC\n\nbutton:SetAllPoints(aura_env.region)\nbutton:Show()\nbutton:RegisterForClicks(\"LeftButtonUp\")\n\nbutton:SetScript(\"OnClick\", function(s, b)\n        EquipDMC() \nend)",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "local button = aura_env.GetButtonFrame()\n\nif button then\n    button:Hide()\n    button:ClearAllPoints()\nend",
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "local cfg = aura_env.config\n\naura_env.GetButtonFrame = function()\n    local frameName = aura_env.id\n    local frame = _G[frameName]\n    if not frame then\n        frame = CreateFrame(\"Button\", frameName)\n        _G[frameName] = frame\n    end\n    return frame\nend\n\nlocal GetSlotItemInfo = function(equipmentSlot)\n    \n    local itemLink = GetInventoryItemLink(\"player\", equipmentSlot)\n    \n    if itemLink then\n        local itemString = select(3, strfind(itemLink, \"|H(.+)|h\"))\n        local _, itemId, enchantId, metaGem = strsplit(\":\", itemString)\n        return GetItemInfo(itemId)\n    end\n    \nend\n\naura_env.EquipDMC = function()\n    local swapItem = cfg.maintrinket\n    local name = cfg.dmc\n    \n    if name then\n        EquipItemByName(name, GetSlotItemInfo(13) == swapItem and 13 or 14)\n    end\nend\n\naura_env.EquipMainTrinket = function()\n    local swapItem = cfg.dmc\n    local name = cfg.maintrinket\n    \n    if name then\n        EquipItemByName(name, GetSlotItemInfo(13) == swapItem and 13 or 14)\n    end\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["itemName"] = 33312,
								["remaining_operator"] = "<",
								["genericShowOn"] = "showOnReady",
								["names"] = {
								},
								["remaining"] = "60",
								["debuffType"] = "HELPFUL",
								["type"] = "addons",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "DBM Timer",
								["message_operator"] = "find('%s')",
								["message"] = "Pull",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["unit"] = "player",
								["use_message"] = true,
								["use_itemName"] = true,
								["use_genericShowOn"] = true,
								["use_remaining"] = true,
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["itemName"] = 44255,
								["use_genericShowOn"] = true,
								["event"] = "Item Equipped",
								["unit"] = "player",
								["use_itemName"] = true,
								["genericShowOn"] = "showOnCooldown",
								["type"] = "item",
								["use_inverse"] = false,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"60234", -- [1]
								},
								["debuffType"] = "HELPFUL",
								["useName"] = true,
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
						{
							["trigger"] = {
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["use_inverse"] = true,
								["event"] = "Cast",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [4]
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
					["version"] = 3,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 3,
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
							["text_text"] = "Equip DMC",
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								0.25098040699959, -- [2]
								0.25098040699959, -- [3]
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
							["anchor_point"] = "TOP",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Equipped",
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
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [4]
					},
					["height"] = 50,
					["load"] = {
						["use_level"] = false,
						["instance_type"] = {
						},
						["class"] = {
							["single"] = "PALADIN",
							["multi"] = {
							},
						},
						["use_class"] = true,
						["difficulty"] = {
						},
						["level_operator"] = {
							">=", -- [1]
						},
						["level"] = {
							"5", -- [1]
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
						["use_combat"] = false,
						["size"] = {
							["multi"] = {
								["ten"] = true,
								["party"] = true,
								["twenty"] = true,
								["twentyfive"] = true,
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
								{
									["property"] = "sub.3.text_visible",
								}, -- [2]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.2.border_color",
								}, -- [3]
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
									["value"] = {
										["custom"] = "aura_env.EquipMainTrinket()",
									},
									["property"] = "customcode",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["op"] = "<",
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = -1,
										["variable"] = "incombat",
										["value"] = 0,
									}, -- [1]
									{
										["trigger"] = -2,
										["op"] = "<",
										["variable"] = "OR",
										["checks"] = {
											{
												["trigger"] = 1,
												["op"] = "<",
												["value"] = "3",
												["variable"] = "expirationTime",
											}, -- [1]
											{
												["trigger"] = -2,
												["variable"] = "AND",
												["checks"] = {
													{
														["trigger"] = 3,
														["variable"] = "show",
														["value"] = 1,
													}, -- [1]
													{
														["trigger"] = 4,
														["variable"] = "show",
														["value"] = 1,
													}, -- [2]
												},
											}, -- [2]
										},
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
					["customText"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["desc"] = "",
					["selfPoint"] = "CENTER",
					["config"] = {
						["dmc"] = "Darkmoon Card: Greatness",
						["maintrinket"] = "Sindragosa's Flawless Fang",
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["cooldownTextDisabled"] = true,
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "[Crok] Autoswapper DMC [Clickable]",
					["preferToUpdate"] = false,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["uid"] = "frRXpls2b8f",
					["inverse"] = true,
					["url"] = "",
					["useTooltip"] = false,
					["displayIcon"] = "Interface\\Icons\\INV_Inscription_TarotGreatness",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = -240,
				},
			},
			["name"] = "Autoswapper DMC Clickable",
			["root"] = "[Crok] Autoswapper DMC [Clickable]",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
