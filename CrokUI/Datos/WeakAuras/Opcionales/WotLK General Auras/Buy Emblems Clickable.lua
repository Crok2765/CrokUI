-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Buy Emblems Clickable.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] Buy Emblems (Clickable)",
			["name"] = "Buy Emblems Clickable",
			["displays"] = {
				["[Crok] Buy Emblems (Clickable)"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Emblem of Conquest", -- [1]
						"Emblem of Valor", -- [2]
						"Emblem of Heroism", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "Ivjch5d8B",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Holy_EmpowerChampion",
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
					["columnSpace"] = 1,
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
					["align"] = "RIGHT",
					["yOffset"] = 5,
					["useLimit"] = false,
					["desc"] = "",
					["rotation"] = 0,
					["fullCircle"] = true,
					["version"] = 4,
					["subRegions"] = {
					},
					["stagger"] = 0,
					["space"] = 2,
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
					["uid"] = "nHwtN9ksVqM",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["config"] = {
					},
					["animate"] = false,
					["stepAngle"] = 15,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "MerchantFrame",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["sort"] = "none",
					["radius"] = 200,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOMLEFT",
					["borderOffset"] = 4,
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "[Crok] Buy Emblems (Clickable)",
					["grow"] = "RIGHT",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["borderEdge"] = "Square Full White",
					["borderInset"] = 1,
					["source"] = "import",
					["sortHybridTable"] = {
						["Emblem of Conquest"] = false,
						["Emblem of Valor"] = false,
						["Emblem of Heroism"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 10,
				},
				["Emblem of Conquest"] = {
					["iconSource"] = 0,
					["wagoID"] = "Ivjch5d8B",
					["authorOptions"] = {
						{
							["type"] = "number",
							["useDesc"] = false,
							["max"] = 100,
							["step"] = 1,
							["width"] = 1,
							["min"] = 1,
							["default"] = 10,
							["name"] = "Amount in 1 click",
							["key"] = "amount",
						}, -- [1]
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
							["custom"] = "local localized = GetItemInfo(45624)\nlocal amount = aura_env.config.amount\n\nlocal f = CreateFrame(\"Button\", \"MyButton\", aura_env.region, \"SecureActionButtonTemplate\")  \n\nf:SetScript(\"OnClick\", function(self, arg1)\n        local function buy(n,q) \n            for i=1,100 do \n                if n==GetMerchantItemInfo(i) then \n                    BuyMerchantItem(i,q) end \n            end \n        end \n        \n        buy(localized, amount)\nend)\n\nf:SetAllPoints() \n\n",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["use_alwaystrue"] = true,
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
								["event"] = "Conditions",
								["use_unit"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event)\n    return event == \"MERCHANT_SHOW\"    \nend",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["events"] = "MERCHANT_SHOW, MERCHANT_CLOSE",
								["names"] = {
								},
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "function(event)\n    return event == \"MERCHANT_CLOSE\"    \nend",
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
							["text_text"] = "%c",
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
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Arial Narrow",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "505",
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\spell_holy_championsgrace",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "[Crok] Buy Emblems (Clickable)",
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["uid"] = "JpJlluXCWaL",
					["preferToUpdate"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "Emblem of Conquest",
					["url"] = "",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
						["amount"] = 10,
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["customText"] = "function()\n    return string.format(\"%dx\", aura_env.config.amount)    \nend",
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
				["Emblem of Valor"] = {
					["iconSource"] = 0,
					["wagoID"] = "Ivjch5d8B",
					["authorOptions"] = {
						{
							["type"] = "number",
							["useDesc"] = false,
							["max"] = 100,
							["step"] = 1,
							["width"] = 1,
							["min"] = 1,
							["default"] = 10,
							["name"] = "Amount in 1 click",
							["key"] = "amount",
						}, -- [1]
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
							["custom"] = "local localized = GetItemInfo(40753)\nlocal amount = aura_env.config.amount\n\nlocal f = CreateFrame(\"Button\", \"MyButton\", aura_env.region, \"SecureActionButtonTemplate\")  \n\nf:SetScript(\"OnClick\", function(self, arg1)\n        local function buy(n,q) \n            for i=1,100 do \n                if n==GetMerchantItemInfo(i) then \n                    BuyMerchantItem(i,q) end \n            end \n        end \n        \n        buy(localized, amount)\nend)\n\nf:SetAllPoints() \n\n",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["use_alwaystrue"] = true,
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
								["event"] = "Conditions",
								["use_unit"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event)\n    return event == \"MERCHANT_SHOW\"    \nend",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["events"] = "MERCHANT_SHOW, MERCHANT_CLOSE",
								["names"] = {
								},
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "function(event)\n    return event == \"MERCHANT_CLOSE\"    \nend",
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
							["text_text"] = "%c",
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
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Arial Narrow",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "505",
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\spell_holy_proclaimchampion_02",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "[Crok] Buy Emblems (Clickable)",
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["uid"] = ")1m6s)VNij0",
					["preferToUpdate"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "Emblem of Valor",
					["url"] = "",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
						["amount"] = 10,
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["customText"] = "function()\n    return string.format(\"%dx\", aura_env.config.amount)    \nend",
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
				["Emblem of Heroism"] = {
					["iconSource"] = 0,
					["wagoID"] = "Ivjch5d8B",
					["authorOptions"] = {
						{
							["type"] = "number",
							["useDesc"] = false,
							["max"] = 100,
							["step"] = 1,
							["width"] = 1,
							["min"] = 1,
							["default"] = 10,
							["name"] = "Amount in 1 click",
							["key"] = "amount",
						}, -- [1]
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
							["custom"] = "local localized = GetItemInfo(40752)\nlocal amount = aura_env.config.amount\n\nlocal f = CreateFrame(\"Button\", \"MyButton\", aura_env.region, \"SecureActionButtonTemplate\")  \n\nf:SetScript(\"OnClick\", function(self, arg1)\n        local function buy(n,q) \n            for i=1,100 do \n                if n==GetMerchantItemInfo(i) then \n                    BuyMerchantItem(i,q) end \n            end \n        end \n        \n        buy(localized, amount)\nend)\n\nf:SetAllPoints() \n\n",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["use_alwaystrue"] = true,
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
								["event"] = "Conditions",
								["use_unit"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event)\n    return event == \"MERCHANT_SHOW\"    \nend",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["events"] = "MERCHANT_SHOW, MERCHANT_CLOSE",
								["names"] = {
								},
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "function(event)\n    return event == \"MERCHANT_CLOSE\"    \nend",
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
							["text_text"] = "%c",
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
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Arial Narrow",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "505",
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
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\spell_holy_proclaimchampion",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "[Crok] Buy Emblems (Clickable)",
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["uid"] = "RitPZ2KBRky",
					["preferToUpdate"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "Emblem of Heroism",
					["url"] = "",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
						["amount"] = 10,
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["customText"] = "function()\n    return string.format(\"%dx\", aura_env.config.amount)    \nend\n\n",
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
			},
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
