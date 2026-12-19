-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Buy Emblems Clickable.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["displays"] = {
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
							["key"] = "amount",
							["name"] = "Amount in 1 click",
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
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local localized = GetItemInfo(40752)\nlocal amount = aura_env.config.amount\n\nlocal f = CreateFrame(\"Button\", \"MyButton\", aura_env.region, \"SecureActionButtonTemplate\")  \n\nf:SetScript(\"OnClick\", function(self, arg1)\n        local function buy(n,q) \n            for i=1,100 do \n                if n==GetMerchantItemInfo(i) then \n                    BuyMerchantItem(i,q) end \n            end \n        end \n        \n        buy(localized, amount)\nend)\n\nf:SetAllPoints() \n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["use_alwaystrue"] = true,
								["custom_type"] = "event",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["names"] = {
								},
								["custom"] = "function(event)\n    return event == \"MERCHANT_SHOW\"    \nend",
								["events"] = "MERCHANT_SHOW, MERCHANT_CLOSE",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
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
					["version"] = 4,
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
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Arial Narrow",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c_format"] = "none",
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 21,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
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
						["zoneIds"] = "505",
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
					["customText"] = "function()\n    return string.format(\"%dx\", aura_env.config.amount)    \nend\n\n",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["config"] = {
						["amount"] = 10,
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["url"] = "",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "Emblem of Heroism",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["preferToUpdate"] = false,
					["uid"] = "RitPZ2KBRky",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Crok] Buy Emblems (Clickable)",
					["displayIcon"] = "Interface\\Icons\\spell_holy_proclaimchampion",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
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
							["key"] = "amount",
							["name"] = "Amount in 1 click",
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
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local localized = GetItemInfo(45624)\nlocal amount = aura_env.config.amount\n\nlocal f = CreateFrame(\"Button\", \"MyButton\", aura_env.region, \"SecureActionButtonTemplate\")  \n\nf:SetScript(\"OnClick\", function(self, arg1)\n        local function buy(n,q) \n            for i=1,100 do \n                if n==GetMerchantItemInfo(i) then \n                    BuyMerchantItem(i,q) end \n            end \n        end \n        \n        buy(localized, amount)\nend)\n\nf:SetAllPoints() \n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["use_alwaystrue"] = true,
								["custom_type"] = "event",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["names"] = {
								},
								["custom"] = "function(event)\n    return event == \"MERCHANT_SHOW\"    \nend",
								["events"] = "MERCHANT_SHOW, MERCHANT_CLOSE",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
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
					["version"] = 4,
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
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Arial Narrow",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c_format"] = "none",
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 21,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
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
						["zoneIds"] = "505",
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
					["customText"] = "function()\n    return string.format(\"%dx\", aura_env.config.amount)    \nend",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["config"] = {
						["amount"] = 10,
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["url"] = "",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "Emblem of Conquest",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["preferToUpdate"] = false,
					["uid"] = "JpJlluXCWaL",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Crok] Buy Emblems (Clickable)",
					["displayIcon"] = "Interface\\Icons\\spell_holy_championsgrace",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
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
							["key"] = "amount",
							["name"] = "Amount in 1 click",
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
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local localized = GetItemInfo(40753)\nlocal amount = aura_env.config.amount\n\nlocal f = CreateFrame(\"Button\", \"MyButton\", aura_env.region, \"SecureActionButtonTemplate\")  \n\nf:SetScript(\"OnClick\", function(self, arg1)\n        local function buy(n,q) \n            for i=1,100 do \n                if n==GetMerchantItemInfo(i) then \n                    BuyMerchantItem(i,q) end \n            end \n        end \n        \n        buy(localized, amount)\nend)\n\nf:SetAllPoints() \n\n",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["use_alwaystrue"] = true,
								["custom_type"] = "event",
								["custom_hide"] = "custom",
								["event"] = "Conditions",
								["use_unit"] = true,
								["names"] = {
								},
								["custom"] = "function(event)\n    return event == \"MERCHANT_SHOW\"    \nend",
								["events"] = "MERCHANT_SHOW, MERCHANT_CLOSE",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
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
					["version"] = 4,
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
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Arial Narrow",
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c_format"] = "none",
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 21,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [3]
					},
					["height"] = 40,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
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
						["zoneIds"] = "505",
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
					["customText"] = "function()\n    return string.format(\"%dx\", aura_env.config.amount)    \nend",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["config"] = {
						["amount"] = 10,
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["url"] = "",
					["cooldownTextDisabled"] = false,
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "Emblem of Valor",
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["preferToUpdate"] = false,
					["uid"] = ")1m6s)VNij0",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Crok] Buy Emblems (Clickable)",
					["displayIcon"] = "Interface\\Icons\\spell_holy_proclaimchampion_02",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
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
					["align"] = "RIGHT",
					["xOffset"] = 10,
					["useLimit"] = false,
					["desc"] = "",
					["rotation"] = 0,
					["fullCircle"] = true,
					["version"] = 4,
					["subRegions"] = {
					},
					["gridType"] = "RD",
					["sortHybridTable"] = {
						["Emblem of Conquest"] = false,
						["Emblem of Valor"] = false,
						["Emblem of Heroism"] = false,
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
					["animate"] = false,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["borderInset"] = 1,
					["source"] = "import",
					["anchorFrameFrame"] = "MerchantFrame",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["frameStrata"] = 1,
					["alpha"] = 1,
					["grow"] = "RIGHT",
					["radius"] = 200,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOMLEFT",
					["borderOffset"] = 4,
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "[Crok] Buy Emblems (Clickable)",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "nHwtN9ksVqM",
					["space"] = 2,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 5,
				},
			},
			["name"] = "Buy Emblems Clickable",
			["root"] = "[Crok] Buy Emblems (Clickable)",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
