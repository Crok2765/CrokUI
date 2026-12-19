-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/General Auras/Range Indicator.lua",
		["cat"] = "general",
		["entry"] = {
			["root"] = "Crok: Range Indicator",
			["name"] = "Range Indicator",
			["displays"] = {
				["Range Indicator Backend"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "OX0nBxqvA",
					["authorOptions"] = {
						{
							["text"] = "|cff00d5ffMerfin's Range Widget|r",
							["fontSize"] = "large",
							["type"] = "description",
							["width"] = 2,
						}, -- [1]
						{
							["text"] = "|cff1ed9c6The aura coding is provided by Merfin. \nIf you struggle with something, feel free to ask for help on: https://discord.gg/q9z5Az6|r",
							["fontSize"] = "small",
							["type"] = "description",
							["width"] = 2,
						}, -- [2]
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["width"] = 2,
							["useHeight"] = true,
						}, -- [3]
						{
							["type"] = "color",
							["default"] = {
								1, -- [1]
								0.96078431372549, -- [2]
								0.41176470588235, -- [3]
								1, -- [4]
							},
							["width"] = 1,
							["useDesc"] = true,
							["name"] = "In Range Color",
							["key"] = "color_ir",
							["desc"] = "Text colors when the character is in range",
						}, -- [4]
						{
							["type"] = "color",
							["default"] = {
								1, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["width"] = 1,
							["useDesc"] = true,
							["name"] = "Out of Range Color",
							["key"] = "color_oor",
							["desc"] = "Text colors when the character is in out of range",
						}, -- [5]
						{
							["type"] = "color",
							["default"] = {
								0.6156862745098, -- [1]
								0.6156862745098, -- [2]
								0.6156862745098, -- [3]
								1, -- [4]
							},
							["width"] = 1,
							["useDesc"] = true,
							["name"] = "Melee Color",
							["key"] = "color_melee",
							["desc"] = "Text colors when the character is in melee range",
						}, -- [6]
					},
					["displayText"] = "",
					["customText"] = "",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_1.minRange_format"] = "none",
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["custom"] = "\n    \n    ",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "local RangeWidget = aura_env\n\nRangeWidget.talentData = RangeWidget.talentData or {}\n\nlocal config = aura_env.config\n\nlocal function SetColor(c)\n    return string.format(\"%02x%02x%02x%02x\", \n        255*c[4], 255*c[1], 255*c[2], 255*c[3])\nend\n\nlocal colorStrings = {\n    SetColor(config.color_melee),\n    SetColor(config.color_oor),\n    SetColor(config.color_ir)\n}\n\nlocal function SetConfig()  \n    WeakAuras.ScanEvents(\"MERFIN_RANGE_WIDGET\", \"UPDATE_COLORS\", colorStrings)\nend\n\nlocal function OnInit()\n    local classData = {\n        [\"WARLOCK\"] = {\n            [1] = { -- Affliction\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 1,\n                [\"talentIndex\"] = 11,\n                [\"minusPerPoint\"] = 3\n            },\n            \n            [2] = { -- Demonology\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 10,\n                [\"minusPerPoint\"] = 3\n            },\n            \n            [3] = { -- Desruction\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 10,\n                [\"minusPerPoint\"] = 3\n            },\n        },\n        \n        [\"MAGE\"] = {\n            [1] = { -- Arcane\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 1,\n                [\"talentIndex\"] = 7,\n                [\"minusPerPoint\"] = 3\n            },\n            \n            [2] = { -- Fire\n                [\"default\"] = 35,\n                [\"tabIndex\"] = 2,\n                [\"talentIndex\"] = 7,\n                [\"minusPerPoint\"] = 3\n            },\n            \n            [3] = { -- Frost\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 11,\n                [\"minusPerPoint\"] = 3\n            },\n        },\n        \n        [\"SHAMAN\"] = {\n            [1] = { -- Elemental\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 1,\n                [\"talentIndex\"] = 11,\n                [\"minusPerPoint\"] = 3\n            },\n        },\n        \n        [\"PRIEST\"] = {\n            [3] = { -- SHADOW\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 11,\n                [\"minusPerPoint\"] = 3\n            },\n        },\n        \n        [\"DRUID\"] = {\n            [1] = { -- Beast Mastery\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 1,\n                [\"talentIndex\"] = 9,\n                [\"minusPerPoint\"] = 3\n            },\n        },\n        \n        [\"HUNTER\"] = {\n            [1] = { -- Beast Mastery\n                [\"default\"] = 35,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 2,\n                [\"minusPerPoint\"] = 2\n            },\n            \n            [2] = { -- Markmanship\n                [\"default\"] = 35,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 2,\n                [\"minusPerPoint\"] = 2\n            },\n            \n            [3] = { -- Survival\n                [\"default\"] = 35,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 2,\n                [\"minusPerPoint\"] = 2\n            },\n        },\n    }\n    \n    local _, myClass = UnitClass(\"player\")\n    RangeWidget.talentData = classData[myClass]\n    SetConfig()\nend\n\nlocal function SetSpec()\n    local tab, max = 1, 0\n    for i=1, 3 do\n        local _, _, pointsSpent = GetTalentTabInfo(i)\n        if pointsSpent > max then\n            tab = i\n            max = pointsSpent\n        end\n    end\n    return tab\nend\n\nfunction RangeWidget.SetMaxRange()\n    local spec = SetSpec()\n    local maxRange\n    \n    if RangeWidget.talentData and RangeWidget.talentData[spec] then\n        local default = RangeWidget.talentData[spec][\"default\"]\n        local tabIndex = RangeWidget.talentData[spec][\"tabIndex\"]\n        local talentIndex = RangeWidget.talentData[spec][\"talentIndex\"]\n        local minusPerPoint = RangeWidget.talentData[spec][\"minusPerPoint\"]\n        \n        local _,_,_,_, pointsSpent = GetTalentInfo(tabIndex, talentIndex)\n        maxRange = default + minusPerPoint*pointsSpent\n    else\n        maxRange = 5\n    end\n    WeakAuras.ScanEvents(\"MERFIN_RANGE_WIDGET\", \"UPDATE_RANGE\", maxRange)\nend\n\nOnInit()",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["duration"] = "",
								["genericShowOn"] = "showOnCooldown",
								["names"] = {
								},
								["use_class"] = false,
								["use_unit"] = true,
								["custom_hide"] = "timed",
								["debuffType"] = "HELPFUL",
								["use_genericShowOn"] = true,
								["type"] = "custom",
								["spellName"] = 0,
								["custom_type"] = "status",
								["unevent"] = "auto",
								["events"] = "PLAYER_ALIVE, PLAYER_TALENT_UPDATE",
								["event"] = "Conditions",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["custom"] = "function()\n    aura_env.SetMaxRange()\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["unit"] = "player",
								["use_track"] = true,
								["subeventPrefix"] = "SPELL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1]\nend",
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
					["font"] = "Merfin Font 1",
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 64,
					["load"] = {
						["talent"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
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
					["yOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["fontSize"] = 15,
					["source"] = "import",
					["fixedWidth"] = 200,
					["shadowXOffset"] = 0,
					["wordWrap"] = "WordWrap",
					["url"] = "",
					["displayText_format_1.maxRange_format"] = "none",
					["regionType"] = "empty",
					["uid"] = "6sJaimQ57kP",
					["cooldownEdge"] = false,
					["width"] = 64,
					["alpha"] = 1,
					["preferToUpdate"] = false,
					["parent"] = "Crok: Range Indicator",
					["auto"] = true,
					["semver"] = "1.0.3",
					["zoom"] = 0,
					["justify"] = "CENTER",
					["tocversion"] = 30300,
					["id"] = "Range Indicator Backend",
					["icon"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "CENTER",
					["config"] = {
						["color_ir"] = {
							1, -- [1]
							1, -- [2]
							0, -- [3]
							0.90000000596046, -- [4]
						},
						["color_melee"] = {
							0.6156862745098, -- [1]
							0.6156862745098, -- [2]
							0.6156862745098, -- [3]
							1, -- [4]
						},
						["color_oor"] = {
							1, -- [1]
							0, -- [2]
							0, -- [3]
							0.35000002384186, -- [4]
						},
					},
					["inverse"] = false,
					["xOffset"] = 0,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
				},
				["Crok: Range Indicator"] = {
					["controlledChildren"] = {
						"Range Indicator (Target)", -- [1]
						"Range Indicator Backend", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "Pj0HsX1va",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Ability_Hunter_Pathfinding",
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
					["desc"] = "",
					["version"] = 3,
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
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "Crok: Range Indicator",
					["yOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["config"] = {
					},
					["uid"] = "Kl)FfU7h46G",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Range Indicator (Target)"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "Pj0HsX1va",
					["authorOptions"] = {
					},
					["displayText"] = "%c",
					["customText"] = "function()\n    if WeakAuras.IsOptionsOpen() then \n        return aura_env.FormatString(25, 30) \n    end\n    local minRange = aura_env.state.minRange\n    local maxRange = aura_env.state.maxRange\n    return aura_env.FormatString(minRange, maxRange)\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_1.minRange_format"] = "none",
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["custom"] = "\n    \n    ",
							["do_custom"] = false,
						},
						["init"] = {
							["custom"] = "local RangeWidget = aura_env\n\nRangeWidget.maxRange = RangeWidget.maxRange or 0\nRangeWidget.colorStrings = RangeWidget.colorStrings or nil\n\nfunction RangeWidget.FormatString(minRange, maxRange)\n    local colorStr\n    \n    if RangeWidget.colorStrings then\n        \n        -- Melee\n        if RangeWidget.maxRange == 2 then\n            \n            if maxRange <= 2 then\n                colorStr = RangeWidget.colorStrings[3]\n            else\n                colorStr = RangeWidget.colorStrings[2]\n            end\n            \n        elseif maxRange <= 2 then\n            colorStr = RangeWidget.colorStrings[1]\n        elseif maxRange > RangeWidget.maxRange then\n            colorStr = RangeWidget.colorStrings[2]\n        else\n            colorStr = RangeWidget.colorStrings[3]\n        end\n    else\n        colorStr = \"ffffffff\"\n    end\n    \n    return string.format(\"|c%s%d-%dy|r\", colorStr, minRange, maxRange)\n    \nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["duration"] = "1",
								["range"] = "80",
								["names"] = {
								},
								["range_operator"] = "<=",
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["event"] = "Range Check",
								["use_id"] = false,
								["use_spellName"] = true,
								["use_spellId"] = false,
								["spellIds"] = {
								},
								["use_range"] = true,
								["use_message"] = false,
								["unit"] = "target",
								["unevent"] = "auto",
								["subeventPrefix"] = "SPELL",
							},
							["untrigger"] = {
								["unit"] = "target",
							},
						}, -- [1]
						{
							["trigger"] = {
								["duration"] = "",
								["genericShowOn"] = "showOnCooldown",
								["unit"] = "player",
								["use_class"] = false,
								["custom_hide"] = "timed",
								["type"] = "custom",
								["custom_type"] = "status",
								["use_unit"] = true,
								["use_genericShowOn"] = true,
								["event"] = "Conditions",
								["events"] = "MERFIN_RANGE_WIDGET",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["custom"] = "function(event, ...)\n    if event == \"MERFIN_RANGE_WIDGET\" then\n        local subEvent = ...\n        if subEvent == \"UPDATE_RANGE\" then\n            local _, maxRange = ...\n            aura_env.maxRange = maxRange\n        elseif subEvent == \"UPDATE_COLORS\" then\n            local _, colorStrings = ...\n            aura_env.colorStrings = colorStrings\n        end\n    end\nend",
								["unevent"] = "auto",
								["check"] = "event",
								["spellName"] = 0,
								["use_track"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_unit"] = true,
								["use_attackable"] = true,
								["unit"] = "target",
								["event"] = "Unit Characteristics",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(trigger)\n    return trigger[1] and trigger[3]\nend",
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
					["yOffset"] = 0,
					["displayText_format_cy_format"] = "none",
					["desaturate"] = false,
					["information"] = {
						["showNilIsFalse"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["font"] = "Merfin Font 1",
					["version"] = 3,
					["displayText_format_c_format"] = "none",
					["height"] = 64,
					["fixedWidth"] = 200,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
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
					["wordWrap"] = "WordWrap",
					["url"] = "",
					["fontSize"] = 15,
					["source"] = "import",
					["xOffset"] = 0,
					["shadowXOffset"] = 0,
					["uid"] = "am660OdXDcN",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["anchorFrameFrame"] = "WeakAuras:Anchor: Range Indicator",
					["regionType"] = "text",
					["width"] = 64,
					["alpha"] = 1,
					["selfPoint"] = "CENTER",
					["preferToUpdate"] = false,
					["parent"] = "Crok: Range Indicator",
					["anchorFrameParent"] = false,
					["semver"] = "1.0.2",
					["justify"] = "CENTER",
					["zoom"] = 0,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Range Indicator (Target)",
					["icon"] = true,
					["frameStrata"] = 4,
					["anchorFrameType"] = "SELECTFRAME",
					["cooldownEdge"] = false,
					["config"] = {
					},
					["inverse"] = false,
					["displayText_format_1.maxRange_format"] = "none",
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
									["value"] = 13,
									["property"] = "fontSize",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function(newPositions, activeRegions)\n    local resolution = MUI and MUI:GetProfileResolution() or 'UNKNOWN'\n    return resolution == 'FULL_HD' or resolution == 'UNKNOWN'\nend\n\n\n\n\n",
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
				},
			},
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "General Auras",
})
