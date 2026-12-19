-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/General Auras/Range Indicator.lua",
		["cat"] = "general",
		["entry"] = {
			["root"] = "Crok: Range Indicator",
			["displays"] = {
				["Range Indicator Backend"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "OX0nBxqvA",
					["authorOptions"] = {
						{
							["fontSize"] = "large",
							["text"] = "|cff00d5ffMerfin's Range Widget|r",
							["type"] = "description",
							["width"] = 2,
						}, -- [1]
						{
							["fontSize"] = "small",
							["text"] = "|cff1ed9c6The aura coding is provided by Merfin. \nIf you struggle with something, feel free to ask for help on: https://discord.gg/q9z5Az6|r",
							["type"] = "description",
							["width"] = 2,
						}, -- [2]
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["useHeight"] = true,
							["width"] = 2,
						}, -- [3]
						{
							["type"] = "color",
							["default"] = {
								1, -- [1]
								0.96078431372549, -- [2]
								0.41176470588235, -- [3]
								1, -- [4]
							},
							["desc"] = "Text colors when the character is in range",
							["key"] = "color_ir",
							["name"] = "In Range Color",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [4]
						{
							["type"] = "color",
							["default"] = {
								1, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["desc"] = "Text colors when the character is in out of range",
							["key"] = "color_oor",
							["name"] = "Out of Range Color",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [5]
						{
							["type"] = "color",
							["default"] = {
								0.6156862745098, -- [1]
								0.6156862745098, -- [2]
								0.6156862745098, -- [3]
								1, -- [4]
							},
							["desc"] = "Text colors when the character is in melee range",
							["key"] = "color_melee",
							["name"] = "Melee Color",
							["useDesc"] = true,
							["width"] = 1,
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
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local RangeWidget = aura_env\n\nRangeWidget.talentData = RangeWidget.talentData or {}\n\nlocal config = aura_env.config\n\nlocal function SetColor(c)\n    return string.format(\"%02x%02x%02x%02x\", \n        255*c[4], 255*c[1], 255*c[2], 255*c[3])\nend\n\nlocal colorStrings = {\n    SetColor(config.color_melee),\n    SetColor(config.color_oor),\n    SetColor(config.color_ir)\n}\n\nlocal function SetConfig()  \n    WeakAuras.ScanEvents(\"MERFIN_RANGE_WIDGET\", \"UPDATE_COLORS\", colorStrings)\nend\n\nlocal function OnInit()\n    local classData = {\n        [\"WARLOCK\"] = {\n            [1] = { -- Affliction\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 1,\n                [\"talentIndex\"] = 11,\n                [\"minusPerPoint\"] = 3\n            },\n            \n            [2] = { -- Demonology\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 10,\n                [\"minusPerPoint\"] = 3\n            },\n            \n            [3] = { -- Desruction\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 10,\n                [\"minusPerPoint\"] = 3\n            },\n        },\n        \n        [\"MAGE\"] = {\n            [1] = { -- Arcane\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 1,\n                [\"talentIndex\"] = 7,\n                [\"minusPerPoint\"] = 3\n            },\n            \n            [2] = { -- Fire\n                [\"default\"] = 35,\n                [\"tabIndex\"] = 2,\n                [\"talentIndex\"] = 7,\n                [\"minusPerPoint\"] = 3\n            },\n            \n            [3] = { -- Frost\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 11,\n                [\"minusPerPoint\"] = 3\n            },\n        },\n        \n        [\"SHAMAN\"] = {\n            [1] = { -- Elemental\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 1,\n                [\"talentIndex\"] = 11,\n                [\"minusPerPoint\"] = 3\n            },\n        },\n        \n        [\"PRIEST\"] = {\n            [3] = { -- SHADOW\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 11,\n                [\"minusPerPoint\"] = 3\n            },\n        },\n        \n        [\"DRUID\"] = {\n            [1] = { -- Beast Mastery\n                [\"default\"] = 30,\n                [\"tabIndex\"] = 1,\n                [\"talentIndex\"] = 9,\n                [\"minusPerPoint\"] = 3\n            },\n        },\n        \n        [\"HUNTER\"] = {\n            [1] = { -- Beast Mastery\n                [\"default\"] = 35,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 2,\n                [\"minusPerPoint\"] = 2\n            },\n            \n            [2] = { -- Markmanship\n                [\"default\"] = 35,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 2,\n                [\"minusPerPoint\"] = 2\n            },\n            \n            [3] = { -- Survival\n                [\"default\"] = 35,\n                [\"tabIndex\"] = 3,\n                [\"talentIndex\"] = 2,\n                [\"minusPerPoint\"] = 2\n            },\n        },\n    }\n    \n    local _, myClass = UnitClass(\"player\")\n    RangeWidget.talentData = classData[myClass]\n    SetConfig()\nend\n\nlocal function SetSpec()\n    local tab, max = 1, 0\n    for i=1, 3 do\n        local _, _, pointsSpent = GetTalentTabInfo(i)\n        if pointsSpent > max then\n            tab = i\n            max = pointsSpent\n        end\n    end\n    return tab\nend\n\nfunction RangeWidget.SetMaxRange()\n    local spec = SetSpec()\n    local maxRange\n    \n    if RangeWidget.talentData and RangeWidget.talentData[spec] then\n        local default = RangeWidget.talentData[spec][\"default\"]\n        local tabIndex = RangeWidget.talentData[spec][\"tabIndex\"]\n        local talentIndex = RangeWidget.talentData[spec][\"talentIndex\"]\n        local minusPerPoint = RangeWidget.talentData[spec][\"minusPerPoint\"]\n        \n        local _,_,_,_, pointsSpent = GetTalentInfo(tabIndex, talentIndex)\n        maxRange = default + minusPerPoint*pointsSpent\n    else\n        maxRange = 5\n    end\n    WeakAuras.ScanEvents(\"MERFIN_RANGE_WIDGET\", \"UPDATE_RANGE\", maxRange)\nend\n\nOnInit()",
							["do_custom"] = true,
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
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "timed",
								["unit"] = "player",
								["type"] = "custom",
								["spellName"] = 0,
								["custom_type"] = "status",
								["spellIds"] = {
								},
								["custom"] = "function()\n    aura_env.SetMaxRange()\nend",
								["event"] = "Conditions",
								["subeventSuffix"] = "_CAST_START",
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["events"] = "PLAYER_ALIVE, PLAYER_TALENT_UPDATE",
								["unevent"] = "auto",
								["check"] = "event",
								["use_genericShowOn"] = true,
								["use_track"] = true,
								["use_unit"] = true,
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
						["size"] = {
							["multi"] = {
							},
						},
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
						["zoneIds"] = "",
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["fontSize"] = 15,
					["source"] = "import",
					["conditions"] = {
					},
					["shadowXOffset"] = 0,
					["wordWrap"] = "WordWrap",
					["xOffset"] = 0,
					["displayText_format_1.maxRange_format"] = "none",
					["regionType"] = "empty",
					["config"] = {
						["color_oor"] = {
							1, -- [1]
							0, -- [2]
							0, -- [3]
							0.35000002384186, -- [4]
						},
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
					},
					["selfPoint"] = "CENTER",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon"] = true,
					["parent"] = "Crok: Range Indicator",
					["semver"] = "1.0.3",
					["justify"] = "CENTER",
					["zoom"] = 0,
					["auto"] = true,
					["tocversion"] = 30300,
					["id"] = "Range Indicator Backend",
					["preferToUpdate"] = false,
					["alpha"] = 1,
					["width"] = 64,
					["cooldownEdge"] = false,
					["uid"] = "6sJaimQ57kP",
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
						["ignoreOptionsEventErrors"] = true,
					},
					["yOffset"] = 0,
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
					["version"] = 3,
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
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "Crok: Range Indicator",
					["xOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["borderInset"] = 1,
					["uid"] = "Kl)FfU7h46G",
					["frameStrata"] = 1,
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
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
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local RangeWidget = aura_env\n\nRangeWidget.maxRange = RangeWidget.maxRange or 0\nRangeWidget.colorStrings = RangeWidget.colorStrings or nil\n\nfunction RangeWidget.FormatString(minRange, maxRange)\n    local colorStr\n    \n    if RangeWidget.colorStrings then\n        \n        -- Melee\n        if RangeWidget.maxRange == 2 then\n            \n            if maxRange <= 2 then\n                colorStr = RangeWidget.colorStrings[3]\n            else\n                colorStr = RangeWidget.colorStrings[2]\n            end\n            \n        elseif maxRange <= 2 then\n            colorStr = RangeWidget.colorStrings[1]\n        elseif maxRange > RangeWidget.maxRange then\n            colorStr = RangeWidget.colorStrings[2]\n        else\n            colorStr = RangeWidget.colorStrings[3]\n        end\n    else\n        colorStr = \"ffffffff\"\n    end\n    \n    return string.format(\"|c%s%d-%dy|r\", colorStr, minRange, maxRange)\n    \nend",
							["do_custom"] = true,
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
								["subeventPrefix"] = "SPELL",
								["event"] = "Range Check",
								["unevent"] = "auto",
								["unit"] = "target",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["use_range"] = true,
								["use_message"] = false,
								["use_spellId"] = false,
								["use_id"] = false,
								["use_unit"] = true,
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
								["debuffType"] = "HELPFUL",
								["use_genericShowOn"] = true,
								["event"] = "Conditions",
								["spellName"] = 0,
								["realSpellName"] = 0,
								["use_spellName"] = true,
								["events"] = "MERFIN_RANGE_WIDGET",
								["unevent"] = "auto",
								["check"] = "event",
								["custom"] = "function(event, ...)\n    if event == \"MERFIN_RANGE_WIDGET\" then\n        local subEvent = ...\n        if subEvent == \"UPDATE_RANGE\" then\n            local _, maxRange = ...\n            aura_env.maxRange = maxRange\n        elseif subEvent == \"UPDATE_COLORS\" then\n            local _, colorStrings = ...\n            aura_env.colorStrings = colorStrings\n        end\n    end\nend",
								["use_track"] = true,
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						{
							["trigger"] = {
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["event"] = "Unit Characteristics",
								["unit"] = "target",
								["use_attackable"] = true,
								["use_unit"] = true,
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
					["color"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["displayText_format_cy_format"] = "none",
					["desaturate"] = false,
					["cooldown"] = true,
					["font"] = "Merfin Font 1",
					["version"] = 3,
					["displayText_format_c_format"] = "none",
					["height"] = 64,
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
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "WARLOCK",
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
					},
					["wordWrap"] = "WordWrap",
					["displayText_format_1.maxRange_format"] = "none",
					["fontSize"] = 15,
					["source"] = "import",
					["xOffset"] = 0,
					["shadowXOffset"] = 0,
					["config"] = {
					},
					["cooldownEdge"] = false,
					["anchorFrameFrame"] = "WeakAuras:Anchor: Range Indicator",
					["regionType"] = "text",
					["anchorFrameType"] = "SELECTFRAME",
					["frameStrata"] = 4,
					["icon"] = true,
					["preferToUpdate"] = false,
					["parent"] = "Crok: Range Indicator",
					["anchorFrameParent"] = false,
					["auto"] = true,
					["justify"] = "CENTER",
					["zoom"] = 0,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "Range Indicator (Target)",
					["selfPoint"] = "CENTER",
					["alpha"] = 1,
					["width"] = 64,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["uid"] = "am660OdXDcN",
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
						["ignoreOptionsEventErrors"] = true,
					},
					["yOffset"] = 0,
				},
			},
			["name"] = "Range Indicator",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "General Auras",
})
