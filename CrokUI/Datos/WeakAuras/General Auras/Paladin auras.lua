-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/General Auras/Paladin auras.lua",
		["cat"] = "general",
		["entry"] = {
			["root"] = "[Crok] Paladin Auras",
			["displays"] = {
				["[GA] Paladin Auras - Icon"] = {
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
					["authorOptions"] = {
						{
							["fontSize"] = "large",
							["text"] = "|cFFF48CBAMerfin's Paladin Auras Widget|r",
							["type"] = "description",
							["width"] = 2,
						}, -- [1]
						{
							["fontSize"] = "medium",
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
							["type"] = "toggle",
							["default"] = false,
							["desc"] = "Set class color on text names",
							["key"] = "classColor",
							["name"] = "Class Color",
							["useDesc"] = true,
							["width"] = 0.6,
						}, -- [4]
						{
							["type"] = "toggle",
							["default"] = false,
							["desc"] = "Show Empty Auras",
							["key"] = "showEmpty",
							["name"] = "Show Empty",
							["useDesc"] = true,
							["width"] = 0.6,
						}, -- [5]
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["useHeight"] = true,
							["width"] = 2,
						}, -- [6]
						{
							["subOptions"] = {
								{
									["fontSize"] = "large",
									["text"] = "Auras Order:",
									["type"] = "description",
									["width"] = 2,
								}, -- [1]
								{
									["type"] = "number",
									["useDesc"] = false,
									["max"] = 7,
									["step"] = 1,
									["width"] = 0.5,
									["min"] = 1,
									["default"] = 1,
									["key"] = "1",
									["name"] = "|TInterface\\Icons\\Spell_Holy_DevotionAura:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaDevotion Aura|r",
								}, -- [2]
								{
									["type"] = "number",
									["useDesc"] = false,
									["max"] = 7,
									["step"] = 1,
									["width"] = 0.5,
									["min"] = 1,
									["default"] = 2,
									["key"] = "2",
									["name"] = "|TInterface\\Icons\\Spell_Holy_AuraOfLight:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaRetribution Aura|r",
								}, -- [3]
								{
									["type"] = "number",
									["useDesc"] = false,
									["max"] = 7,
									["step"] = 1,
									["width"] = 0.5,
									["min"] = 1,
									["default"] = 3,
									["key"] = "3",
									["name"] = "|TInterface\\Icons\\Spell_Holy_MindSooth:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaConcentration AUra|r",
								}, -- [4]
								{
									["type"] = "number",
									["useDesc"] = false,
									["max"] = 7,
									["step"] = 1,
									["width"] = 0.5,
									["min"] = 1,
									["default"] = 4,
									["key"] = "4",
									["name"] = "|TInterface\\Icons\\Spell_Shadow_SealOfKings:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaShadow Resistance Aura|r",
								}, -- [5]
								{
									["type"] = "number",
									["useDesc"] = false,
									["max"] = 7,
									["step"] = 1,
									["width"] = 0.5,
									["min"] = 1,
									["default"] = 5,
									["key"] = "5",
									["name"] = "|TInterface\\Icons\\Spell_Frost_WizardMark:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaFrost Resistance A Aura|r",
								}, -- [6]
								{
									["type"] = "number",
									["useDesc"] = false,
									["max"] = 7,
									["step"] = 1,
									["width"] = 0.5,
									["min"] = 1,
									["default"] = 6,
									["key"] = "6",
									["name"] = "|TInterface\\Icons\\Spell_Fire_SealOfFire:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaFire Resistance A Aura|r",
								}, -- [7]
								{
									["type"] = "number",
									["useDesc"] = false,
									["max"] = 7,
									["step"] = 1,
									["width"] = 0.5,
									["min"] = 1,
									["default"] = 7,
									["key"] = "7",
									["name"] = "|TInterface\\Icons\\Spell_Holy_CrusaderAura:18:18:0:0:64:64:4:60:4:60|t |cfff58cbaCrusader Aura|r",
								}, -- [8]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["width"] = 1,
							["useCollapse"] = false,
							["type"] = "group",
							["collapse"] = false,
							["name"] = "Auras Order",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "order",
							["size"] = 10,
						}, -- [7]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["do_message"] = false,
						},
						["finish"] = {
							["do_glow"] = true,
						},
						["init"] = {
							["custom"] = "local MPAW_Widget = aura_env\nlocal conf = MPAW_Widget.config\nMPAW_Widget.myClass = select(2, UnitClass(\"player\"))\n\nlocal ipairs, select, stformat = ipairs, select, string.format\nlocal UnitExists, UnitClass, UnitName, UnitBuff = UnitExists, UnitClass, UnitName, UnitBuff\n\nMPAW_Widget.myName = UnitName(\"player\")\nlocal paladins = {}\n\nMPAW_Widget.auras = {\n    -- [1] - index, [2] - table of names\n    [48942] = { conf.order[\"1\"], {} },\n    [54043] = { conf.order[\"2\"], {} },\n    [19746] = { conf.order[\"3\"], {} },\n    [48943] = { conf.order[\"4\"], {} },\n    [48945] = { conf.order[\"5\"], {} },\n    [48947] = { conf.order[\"6\"], {} },\n    [32223] = { conf.order[\"7\"], {} }\n}\n\nlocal localizedNames = {}\n\nfor spellID in pairs(MPAW_Widget.auras) do\n    local localizedName = GetSpellInfo(spellID)\n    localizedNames[spellID] = localizedName\nend\n\nlocal function ContainsAny(t)\n    for i in pairs(t) do\n        return true\n    end\nend\n\nlocal function GetAuraSrcUnitID(unitID, auraID)\n    local auraName = localizedNames[auraID]\n    local srcID = select(8, WA_GetUnitBuff(unitID, auraName))\n    return srcID\nend\n\nlocal function GetPaladinAura(unitID, unitName)\n    for auraID in pairs(MPAW_Widget.auras) do\n        local srcID = GetAuraSrcUnitID(unitID, auraID)\n        if UnitExists(srcID) and UnitName(srcID) == unitName then\n            return auraID\n        end\n    end\nend\n\nlocal function WipeAllFields()\n    paladins = {}\n    for _, data in pairs(MPAW_Widget.auras) do\n        data[2] = {}\n    end\nend\n\nlocal function RemoveFrame(allstates, auraID)\n    if not ContainsAny(MPAW_Widget.auras[auraID][2]) then\n        allstates[auraID].show = conf.showEmpty and true or false\n        allstates[auraID].empty = conf.showEmpty\n    end\n    allstates[auraID].changed = true\nend\n\nlocal function CreateFrame(allstates, auraID)\n    allstates[auraID] = {\n        show = true,\n        changed = true,\n        progressType = \"timed\",\n        duration = 0,\n        expirationTime = 0,\n        icon = select(3, GetSpellInfo(auraID)),\n        index = MPAW_Widget.auras[auraID][1],\n        auraID = auraID,\n        empty = false\n    }\nend\n\nlocal function UpdateFrame(allstates, auraID)\n    if not allstates[auraID] then\n        CreateFrame(allstates, auraID)\n    else\n        if allstates[auraID].empty then\n            allstates[auraID].empty = false\n        end\n        allstates[auraID].changed = true\n    end\nend\n\nlocal function RemoveLeftMember(allstates, unitName)\n    local oldAuraID = paladins[unitName]\n    paladins[unitName] = nil\n    \n    if allstates[oldAuraID] then\n        MPAW_Widget.auras[oldAuraID][2][unitName] = nil\n        RemoveFrame(allstates, oldAuraID)\n        return true\n    end\nend\n\nlocal function RemoveLeftMembers(allstates)\n    for unitName in pairs(paladins) do\n        if unitName ~= MPAW_Widget.myName \n        and not UnitInRaid(unitName) \n        and not UnitInParty(unitName) then\n            return RemoveLeftMember(allstates, unitName)\n        end\n    end\nend\n\nlocal function InitNewMember(allstates, unitID)\n    local updated = false\n    local unitName = UnitName(unitID)\n    if unitName ~= UNKNOWNOBJECT and not paladins[unitName] then\n        local auraID = GetPaladinAura(unitID, unitName) or \"NONE\"\n        paladins[unitName] = auraID\n        if auraID ~= \"NONE\" then\n            MPAW_Widget.auras[auraID][2][unitName] = true\n            UpdateFrame(allstates, auraID)\n            return true\n        end\n    end\n    return updated\nend\n\nlocal function InitNewMembers(allstates)\n    local updated = false\n    for unitID in WA_IterateGroupMembers() do\n        local _, class = UnitClass(unitID)\n        if class == \"PALADIN\" and InitNewMember(allstates, unitID) then\n            updated = true\n        end\n    end\n    return updated\nend\n\nfunction MPAW_Widget.OnRosterUpdate(allstates)\n    return RemoveLeftMembers(allstates) or InitNewMembers(allstates)\nend\n\nfunction MPAW_Widget.OnInit(allstates)\n    local updated = false\n    \n    WipeAllFields()\n    \n    if conf.showEmpty then\n        for auraID in pairs(MPAW_Widget.auras) do\n            CreateFrame(allstates, auraID)\n            allstates[auraID].empty = true\n        end\n        updated = true\n    end\n    \n    -- If Party/Raid has any Paladin with active aura  \n    if InitNewMembers(allstates) then\n        updated = true\n    end\n    \n    return updated\nend\n\nfunction MPAW_Widget.OnUnitAura(allstates, unitID)\n    local unitName = UnitExists(unitID) and UnitName(unitID) or \"\"\n    if paladins[unitName] then\n        local oldAura = paladins[unitName]\n        local newAura = GetPaladinAura(unitID, unitName) or \"NONE\"\n        if oldAura ~= newAura then\n            if oldAura ~= \"NONE\" then\n                MPAW_Widget.auras[oldAura][2][unitName] = nil\n                RemoveFrame(allstates, oldAura)\n            end\n            paladins[unitName] = newAura\n            if newAura ~= \"NONE\" then\n                MPAW_Widget.auras[newAura][2][unitName] = true\n                UpdateFrame(allstates, newAura)\n            end\n            return true\n        end\n    end\nend\n\n--> Text Format Functions\n\nlocal function SetConfigColor(name)\n    return MPAW_Widget.config.classColor and stformat(\"|cFFF48CBA%s|r\", name) or name\nend\n\nfunction MPAW_Widget.GetNamesString(state)\n    if state.empty then return \"\" end\n    local result = \"\"\n    local auraID = state.auraID\n    for name in pairs(MPAW_Widget.auras[auraID][2]) do\n        local formName = SetConfigColor(name)\n        result = result == \"\" and stformat(\"%s\", formName) or stformat(\"%s, %s\", result, formName)\n    end\n    return result or \"\"\nend\n\nfunction MPAW_Widget.BuildTestFrames(allstates)\n    WipeAllFields()\n    local tremove = table.remove\n    local aurasPool = { 48942, 54043, 19746, 48943, 48945, 48947, 32223 }\n    local namesPool = { \"Merfin\", \"Kyzny\", \"Tuss\", \"Dkbala\", \"Shaos\", \"Rainza\", \"Shas\", \"Bas\", \"Nomore\", \"Fondago\", \"Noschess\", \"Kama\"}\n    local i, k = 1, conf.showEmpty and 7 or math.random(3, 6)\n    while i <= k do\n        local j = math.random(1, #aurasPool)\n        local auraID = aurasPool[j]\n        CreateFrame(allstates, auraID)\n        tremove(aurasPool, j)\n        if conf.showEmpty and math.random(1, 2) == 1 then\n            allstates[auraID].empty = true\n        else\n            allstates[auraID].empty = false\n            local y = math.random(1, 2)\n            local x = 1\n            while x <= y do\n                local nameIndex = math.random(1, #namesPool)\n                local randomName = namesPool[nameIndex]\n                tremove(namesPool, nameIndex)\n                MPAW_Widget.auras[auraID][2][randomName] = true\n                x = x + 1\n            end\n        end\n        i = i + 1\n    end\n    return true\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    empty = {\n        display = \"Empty\",\n        type = \"bool\"\n    }\n}",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["events"] = "RAID_ROSTER_UPDATE, PARTY_MEMBERS_CHANGED, UNIT_AURA, WA_INIT",
								["custom"] = "function(allstates, event, ...)\n    \n    if event == \"OPTIONS\" then\n        if WeakAuras.IsOptionsOpen() and aura_env.initialized then\n            aura_env.initialized = false\n        end\n        return aura_env.BuildTestFrames(allstates)\n    elseif event == \"WA_INIT\" then\n        aura_env.initialized = true\n        return aura_env.OnInit(allstates)\n    elseif aura_env.initialized then\n        if event == \"UNIT_AURA\" then\n            local unitID = ...\n            return aura_env.OnUnitAura(allstates, unitID)\n            \n        elseif event == \"RAID_ROSTER_UPDATE\" or event == \"PARTY_MEMBERS_CHANGED\" then\n            return aura_env.OnRosterUpdate(allstates)\n        end\n    end\n    \nend",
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
							["text_text"] = "%c",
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
							["text_text_format_c_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 5,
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
							["anchor_point"] = "RIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_format"] = 0,
						}, -- [3]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								1, -- [1]
								1, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = false,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
					},
					["height"] = 27,
					["load"] = {
						["ingroup"] = {
						},
						["size"] = {
							["multi"] = {
							},
						},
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
						["use_zone"] = false,
						["zoneIds"] = "",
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
								["variable"] = "empty",
								["value"] = 1,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.border_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    if aura_env.myClass == \"PALADIN\" then\n        local auraID = aura_env.state.auraID\n        for uName in pairs(aura_env.auras[auraID][2]) do\n            if uName == WeakAuras.me then\n                return true\n            end\n        end\n    end\nend",
							},
						}, -- [2]
					},
					["customText"] = "function()\n    return aura_env.GetNamesString(aura_env.state)\nend",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["config"] = {
						["classColor"] = false,
						["showEmpty"] = false,
						["order"] = {
							["1"] = 1,
							["3"] = 3,
							["2"] = 2,
							["5"] = 5,
							["4"] = 4,
							["7"] = 7,
							["6"] = 6,
						},
					},
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["alpha"] = 1,
					["url"] = "",
					["zoom"] = 0.3,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "[GA] Paladin Auras - Icon",
					["cooldownTextDisabled"] = false,
					["useCooldownModRate"] = true,
					["width"] = 27,
					["preferToUpdate"] = true,
					["uid"] = "3QqCCRnWNkL",
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["parent"] = "[Crok] Paladin Auras",
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_MindSooth",
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[Crok] Paladin Auras"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[GA] Paladin Auras - Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "Pj0HsX1va",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\Icons\\Spell_Holy_CrusaderAura",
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
					["desc"] = "",
					["rotation"] = 0,
					["gridType"] = "RD",
					["version"] = 3,
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["[GA] Paladin Auras - Icon"] = false,
					},
					["borderEdge"] = "Square Full White",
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
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
					},
					["borderInset"] = 1,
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
					["anchorFrameFrame"] = "WeakAuras:Anchor: Paladin Auras",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["frameStrata"] = 1,
					["grow"] = "UP",
					["radius"] = 200,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOMLEFT",
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "[Crok] Paladin Auras",
					["sort"] = "none",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["source"] = "import",
					["uid"] = "jnGHsG4xzjg",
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
			},
			["name"] = "Paladin auras",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "General Auras",
})
