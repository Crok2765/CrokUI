-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK Raid Extras/Healers Mana.lua",
		["cat"] = "opt_raidextras",
		["entry"] = {
			["displays"] = {
				["[Crok] Healers Mana"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Merfin] Healers Mana [Bar]", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "Jde5-rPh0",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "interface\\addons\\MerfinPlus\\Media\\icons\\merfinui_logo_icon.tga",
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
					["xOffset"] = 315,
					["desc"] = "",
					["rotation"] = 0,
					["useLimit"] = false,
					["version"] = 2,
					["subRegions"] = {
					},
					["fullCircle"] = true,
					["gridType"] = "RD",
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
					["grow"] = "UP",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["borderInset"] = 1,
					["animate"] = false,
					["config"] = {
					},
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["source"] = "import",
					["gridWidth"] = 5,
					["alpha"] = 1,
					["sortHybridTable"] = {
						["[Merfin] Healers Mana [Bar]"] = false,
					},
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOMLEFT",
					["borderOffset"] = 4,
					["semver"] = "1.0.1",
					["tocversion"] = 30300,
					["id"] = "[Crok] Healers Mana",
					["sort"] = "none",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = 1,
					["uid"] = "9csAutCPKPx",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["radius"] = 200,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 115,
				},
				["[Merfin] Healers Mana [Bar]"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.healerSpecIcons = {\n    DRUID = \"Interface\\\\Icons\\\\Spell_Nature_HealingTouch\",\n    PALADIN = \"Interface\\\\Icons\\\\Spell_Holy_HolyBolt\",\n    SHAMAN = \"Interface\\\\Icons\\\\Spell_Nature_MagicImmunity\",\n    PRIEST_DISCIPLINE = \"Interface\\\\Icons\\\\Spell_Holy_PowerWordShield\",\n    PRIEST_HOLY = \"Interface\\\\Icons\\\\Spell_Holy_GuardianSpirit\",\n}\n\nlocal drinkingLabels = {\n    deDE = \"Trinkt\",\n    enUS = \"Drinking\",\n    enGB = \"Drinking\",\n    esES = \"Bebiendo\",\n    esMX = \"Bebiendo\",\n    frFR = \"Boit\",\n    itIT = \"Bevendo\",\n    ptBR = \"Bebendo\",\n}\n\naura_env.drinkingText = drinkingLabels[GetLocale()] or drinkingLabels.enUS\naura_env.drinkAuraName = GetSpellInfo(430) or \"Drink\"\naura_env.nextFullScan = 0\naura_env.previewVisible = false\n\nfunction aura_env.GetHealerSpecIcon(unit, class)\n    if class == \"PRIEST\" then\n        local lgt = WeakAuras.LGT\n        \n        if unit and UnitExists(unit) and lgt and lgt.GetUnitTalentSpec then\n            local _, disciplinePoints, holyPoints = lgt:GetUnitTalentSpec(unit)\n            disciplinePoints = tonumber(disciplinePoints) or 0\n            holyPoints = tonumber(holyPoints) or 0\n            \n            if disciplinePoints > holyPoints then\n                return aura_env.healerSpecIcons.PRIEST_DISCIPLINE\n            end\n        end\n        \n        return aura_env.healerSpecIcons.PRIEST_HOLY\n    end\n    \n    return aura_env.healerSpecIcons[class] or \"Interface\\\\Icons\\\\INV_Misc_QuestionMark\"\nend\n\nfunction aura_env.GetColoredName(unit)\n    local name = UnitName(unit) or unit or \"Unknown\"\n    local _, class = UnitClass(unit)\n    local color = class and RAID_CLASS_COLORS[class]\n    \n    if color and color.colorStr then\n        return \"|c\" .. color.colorStr .. name .. \"|r\"\n    end\n    \n    return name\nend\n\nfunction aura_env.IsHealer(unit)\n    if not unit or not UnitExists(unit) then\n        return false\n    end\n    \n    local first, second, third = UnitGroupRolesAssigned(unit)\n    \n    if first == \"HEALER\" then\n        return true\n    elseif first == \"TANK\" or first == \"DAMAGER\" then\n        return false\n    elseif type(first) == \"boolean\" and (first or second or third) then\n        return second == true\n    end\n    \n    local lgt = WeakAuras.LGT\n    return lgt and lgt.GetUnitRole and lgt:GetUnitRole(unit) == \"healer\"\nend\n\nfunction aura_env.IsDrinking(unit)\n    if not unit or not UnitExists(unit) then\n        return false\n    end\n    \n    return UnitBuff(unit, aura_env.drinkAuraName) ~= nil\nend",
							["do_custom"] = true,
						},
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["triggers"] = {
						{
							["trigger"] = {
								["onUpdateThrottle"] = 0.1,
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n    isDrinking = {\n        type = \"bool\",\n        display = \"Is Drinking\",\n    },\n    dead = {\n        type = \"bool\",\n        display = \"Dead\",\n    },\n    class = {\n        type = \"string\",\n        display = \"Class\",\n    },\n    mana = {\n        type = \"number\",\n        display = \"Current Mana\",\n    },\n    percentpower = {\n        type = \"number\",\n        display = \"Mana Percent\",\n    },\n    unitName = {\n        type = \"string\",\n        display = \"Colored Unit Name\",\n    },\n}",
								["type"] = "custom",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["events"] = "STATUS, OPTIONS, PLAYER_ENTERING_WORLD, PARTY_MEMBERS_CHANGED, RAID_ROSTER_UPDATE, ACTIVE_TALENT_GROUP_CHANGED, PLAYER_TALENT_UPDATE, UNIT_MANA, UNIT_MAXMANA, UNIT_DISPLAYPOWER, UNIT_AURA, UNIT_HEALTH, UNIT_CONNECTION, FRAME_UPDATE\n",
								["custom"] = "function(allstates, event, ...)\n    local function SetState(key, data)\n        local state = allstates[key]\n        local isNew = state == nil\n        \n        if isNew then\n            state = {}\n            allstates[key] = state\n        end\n        \n        local changed = isNew\n        \n        for field, value in pairs(data) do\n            if state[field] ~= value then\n                state[field] = value\n                changed = true\n            end\n        end\n        \n        if state.show ~= true then\n            state.show = true\n            changed = true\n        end\n        \n        if changed then\n            state.changed = true\n        end\n        \n        return changed\n    end\n    \n    local function HideState(key)\n        local state = key and allstates[key]\n        \n        if state and state.show ~= false then\n            state.show = false\n            state.changed = true\n            return true\n        end\n        \n        return false\n    end\n    \n    local function HideStatesNotIn(validKeys)\n        local changed = false\n        \n        for key, state in pairs(allstates) do\n            if state.show ~= false and not validKeys[key] then\n                state.show = false\n                state.changed = true\n                changed = true\n            end\n        end\n        \n        return changed\n    end\n    \n    local function UpdateUnit(unit, index)\n        if not unit or not UnitExists(unit) then\n            return false, nil\n        end\n        \n        local guid = UnitGUID(unit)\n        if not guid then\n            return false, nil\n        end\n        \n        if not aura_env.IsHealer(unit) then\n            return HideState(guid), nil\n        end\n        \n        local maxMana = UnitPowerMax(unit, 0) or 0\n        if maxMana <= 0 then\n            return HideState(guid), nil\n        end\n        \n        local currentMana = UnitPower(unit, 0) or 0\n        local dead = UnitIsDeadOrGhost(unit) == true\n        local shownMana = dead and 0 or currentMana\n        local percentMana = (shownMana / maxMana) * 100\n        local _, class = UnitClass(unit)\n        local name = UnitName(unit) or unit\n        \n        local changed = SetState(guid, {\n                show = true,\n                progressType = \"static\",\n                value = shownMana,\n                total = maxMana,\n                mana = shownMana,\n                percentpower = percentMana,\n                unit = unit,\n                unitKey = guid,\n                name = name,\n                unitName = aura_env.GetColoredName(unit),\n                class = class or \"PRIEST\",\n                icon = aura_env.GetHealerSpecIcon(unit, class),\n                isDrinking = not dead and aura_env.IsDrinking(unit),\n                dead = dead,\n                index = index or 999,\n                autoHide = false,\n        })\n        \n        return changed, guid\n    end\n    \n    local function FullScan()\n        local changed = false\n        local validKeys = {}\n        local index = 0\n        \n        for unit in WA_IterateGroupMembers() do\n            index = index + 1\n            local unitChanged, key = UpdateUnit(unit, index)\n            \n            if unitChanged then\n                changed = true\n            end\n            \n            if key then\n                validKeys[key] = true\n            end\n        end\n        \n        if HideStatesNotIn(validKeys) then\n            changed = true\n        end\n        \n        return changed\n    end\n    \n    local function ShowPreview()\n        local preview = {\n            { \"preview-priest\", \"Nomore\", \"PRIEST\", 100, true },\n            { \"preview-druid\", \"Donaldtrump\", \"DRUID\", 85, false },\n            { \"preview-shaman\", \"Merfin\", \"SHAMAN\", 52, true },\n            { \"preview-paladin\", \"Joebiden\", \"PALADIN\", 24, false },\n            { \"preview-paladin-low\", \"Anouschka\", \"PALADIN\", 1, false },\n        }\n        local validKeys = {}\n        local changed = false\n        \n        for index, data in ipairs(preview) do\n            local key = data[1]\n            local name = data[2]\n            local class = data[3]\n            local mana = data[4]\n            local color = RAID_CLASS_COLORS[class]\n            local coloredName = name\n            \n            if color and color.colorStr then\n                coloredName = \"|c\" .. color.colorStr .. name .. \"|r\"\n            end\n            \n            validKeys[key] = true\n            \n            if SetState(key, {\n                    show = true,\n                    progressType = \"static\",\n                    value = mana,\n                    total = 100,\n                    mana = mana,\n                    percentpower = mana,\n                    unitKey = key,\n                    name = name,\n                    unitName = coloredName,\n                    class = class,\n                    icon = aura_env.GetHealerSpecIcon(nil, class),\n                    isDrinking = data[5],\n                    dead = mana <= 0,\n                    index = index,\n                    autoHide = false,\n            }) then\n                changed = true\n            end\n        end\n        \n        if HideStatesNotIn(validKeys) then\n            changed = true\n        end\n        \n        return changed\n    end\n    \n    if WeakAuras.IsOptionsOpen() then\n        if aura_env.previewVisible and event == \"FRAME_UPDATE\" then\n            return false\n        end\n        \n        aura_env.previewVisible = true\n        return ShowPreview()\n    end\n    \n    if aura_env.previewVisible then\n        aura_env.previewVisible = false\n        aura_env.nextFullScan = GetTime() + 2\n        return FullScan()\n    end\n    \n    if event == \"STATUS\"\n    or event == \"OPTIONS\"\n    or event == \"PLAYER_ENTERING_WORLD\"\n    or event == \"PARTY_MEMBERS_CHANGED\"\n    or event == \"RAID_ROSTER_UPDATE\"\n    or event == \"ACTIVE_TALENT_GROUP_CHANGED\"\n    or event == \"PLAYER_TALENT_UPDATE\" then\n        aura_env.nextFullScan = GetTime() + 2\n        return FullScan()\n    end\n    \n    if event == \"FRAME_UPDATE\" then\n        local now = GetTime()\n        \n        if now < (aura_env.nextFullScan or 0) then\n            return false\n        end\n        \n        aura_env.nextFullScan = now + 2\n        return FullScan()\n    end\n    \n    if event == \"UNIT_MANA\"\n    or event == \"UNIT_MAXMANA\"\n    or event == \"UNIT_DISPLAYPOWER\"\n    or event == \"UNIT_AURA\"\n    or event == \"UNIT_HEALTH\"\n    or event == \"UNIT_CONNECTION\" then\n        local unit = ...\n        local changed = UpdateUnit(unit)\n        return changed == true\n    end\n    \n    return false\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = 1,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = true,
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
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.7.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "isDrinking",
								["value"] = 1,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.5.text_color",
								}, -- [1]
								{
									["value"] = {
										0, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "75",
								["variable"] = "percentpower",
							},
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "50",
								["variable"] = "percentpower",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.8431373238563538, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.5.text_color",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										0.8431373238563538, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "25",
								["variable"] = "percentpower",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.6470588445663452, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.5.text_color",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										0.6470588445663452, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">",
								["value"] = "0",
								["variable"] = "percentpower",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.250980406999588, -- [2]
										0.250980406999588, -- [3]
										1, -- [4]
									},
									["property"] = "sub.5.text_color",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										0.250980406999588, -- [2]
										0.250980406999588, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [5]
					},
					["barColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["desaturate"] = false,
					["icon"] = true,
					["desc"] = "",
					["sparkOffsetY"] = 0,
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
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c1",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_1.name_abbreviate"] = true,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_n_format"] = "none",
							["text_fontSize"] = 17,
							["text_text_format_1.name_color"] = "class",
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_1.unitName_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.name_realm_name"] = "never",
							["text_text_format_c1_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_1.name_abbreviate_max"] = 9,
							["anchorXOffset"] = 0,
							["text_text_format_1.name_format"] = "Unit",
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%percentpower%%",
							["text_text_format_percentpower_pad_mode"] = "left",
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
							["text_text_format_percentpower_pad"] = false,
							["text_text_format_percentpower_round_type"] = "floor",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_percentpower_pad_max"] = 8,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_percentpower_format"] = "Number",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_text_format_percentpower_decimal_precision"] = 0,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%percentpower%% %c2",
							["text_text_format_percentpower_pad_mode"] = "left",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_percentpower_pad_max"] = 8,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_percentpower_round_type"] = "floor",
							["text_text_format_percentpower_pad"] = false,
							["text_text_format_c_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_text_format_c2_format"] = "none",
							["text_visible"] = false,
							["text_text_format_percentpower_format"] = "Number",
							["text_wordWrap"] = "WordWrap",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_text_format_percentpower_decimal_precision"] = 0,
						}, -- [6]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 8,
							["useGlowColor"] = false,
							["type"] = "subglow",
							["glowYOffset"] = 0,
							["glowColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["glowStartAnim"] = true,
							["glowXOffset"] = 0,
							["glowThickness"] = 1,
							["glowType"] = "Proc",
							["anchor_area"] = "icon",
							["glowLines"] = 8,
							["glowBorder"] = false,
						}, -- [7]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkOffsetX"] = 0,
					["config"] = {
					},
					["toolTipArea"] = "ICON",
					["parent"] = "[Crok] Healers Mana",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["height"] = 23,
					["id"] = "[Merfin] Healers Mana [Bar]",
					["icon_side"] = "LEFT",
					["preferToUpdate"] = false,
					["customText"] = "function()\n    local state = aura_env.state\n    \n    if not state then\n        return \"\", \"\"\n    end\n    \n    local name = state.unitName or state.name or \"\"\n    local drinking = \"\"\n    \n    if state.isDrinking then\n        drinking = \"|cff9d9d9d(\" .. (aura_env.drinkingText or \"Drinking\") .. \")|r\"\n    end\n    \n    return name, drinking\nend",
					["sparkHeight"] = 30,
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0.3,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["selfPoint"] = "CENTER",
					["alpha"] = 1,
					["width"] = 165,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "LX(9JykbgiZ",
					["inverse"] = false,
					["internalVersion"] = 90,
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Spell_Frost_SummonWaterElemental",
					["information"] = {
						["showNilIsFalse"] = false,
					},
					["xOffset"] = 0,
				},
			},
			["name"] = "Healers Mana",
			["root"] = "[Crok] Healers Mana",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK Raid Extras",
})
