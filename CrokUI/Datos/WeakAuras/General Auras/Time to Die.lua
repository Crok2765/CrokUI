-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/General Auras/Time to Die.lua",
		["cat"] = "general",
		["entry"] = {
			["displays"] = {
				["Crok: Time to Die Target"] = {
					["sparkWidth"] = 10,
					["glow"] = false,
					["text1FontSize"] = 12,
					["authorOptions"] = {
						{
							["type"] = "input",
							["default"] = "target",
							["useLength"] = false,
							["name"] = "Unit",
							["length"] = 10,
							["key"] = "unit",
							["width"] = 1,
						}, -- [1]
						{
							["softMin"] = 0,
							["type"] = "range",
							["max"] = 100,
							["step"] = 0.05,
							["width"] = 1,
							["min"] = 0,
							["default"] = 0,
							["softMax"] = 100,
							["key"] = "pctHP",
							["name"] = "%HP",
						}, -- [2]
						{
							["softMin"] = 0.1,
							["type"] = "range",
							["bigStep"] = 0.05,
							["max"] = 2,
							["step"] = 0.05,
							["width"] = 1,
							["min"] = 0.1,
							["default"] = 0.2,
							["softMax"] = 2,
							["key"] = "refreshRate",
							["name"] = "Refresh Rate",
						}, -- [3]
						{
							["type"] = "number",
							["useDesc"] = true,
							["max"] = 7776,
							["step"] = 1,
							["desc"] = "Show only if TTD is under this value (in seconds)",
							["min"] = 2,
							["default"] = 600,
							["key"] = "duration",
							["name"] = "Maximum Duration",
							["width"] = 1,
						}, -- [4]
						{
							["type"] = "number",
							["useDesc"] = true,
							["max"] = 120,
							["step"] = 1,
							["desc"] = "Limit dataset age in seconds",
							["min"] = 5,
							["default"] = 10.4,
							["key"] = "historyTime",
							["name"] = "History Time",
							["width"] = 1,
						}, -- [5]
						{
							["type"] = "number",
							["useDesc"] = true,
							["max"] = 500,
							["step"] = 1,
							["desc"] = "Limit dataset entries",
							["min"] = 20,
							["default"] = 100,
							["key"] = "historyCount",
							["name"] = "History Count",
							["width"] = 1,
						}, -- [6]
					},
					["displayText"] = "%c",
					["yOffset"] = 0,
					["anchorPoint"] = "LEFT",
					["borderColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["rotateText"] = "NONE",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "-- Credit to Aethys https://github.com/herotc/hero-lib\n\nlocal cache = {}\nlocal units = {}\n\nlocal iterableUnits = {\"focus\", \"target\", \"mouseover\"}\n\nfor i=1,5 do\n    iterableUnits[#iterableUnits+1] = \"boss\"..i\nend\n\nfor i=1,40 do\n    iterableUnits[#iterableUnits+1] = \"nameplate\"..i\nend\n\nfunction aura_env.TTDRefresh()\n    local currentTime = GetTime()\n    local checkedUnits = {}\n    local historyCount = aura_env.config.historyCount\n    local historyTime = aura_env.config.historyTime\n    \n    for _, unit in ipairs(iterableUnits) do\n        if UnitExists(unit) then\n            local GUID = UnitGUID(unit)\n            if not checkedUnits[GUID] then\n                checkedUnits[GUID] = true\n                local health = UnitHealth(unit)\n                local maxHealth = UnitHealthMax(unit)\n                local healthPercentage = health ~= -1 and maxHealth ~= -1 and health / maxHealth * 100\n                -- Check if it's a valid unit\n                if UnitCanAttack(\"player\", unit) and healthPercentage < 100 then\n                    local unitTable = units[GUID]\n                    -- Check if we have seen one time this unit, if we don't then initialize it.\n                    if not unitTable or healthPercentage > unitTable[1][1][2] then\n                        unitTable = { {}, currentTime }\n                        units[GUID] = unitTable\n                    end\n                    local values = unitTable[1]\n                    local time = currentTime - unitTable[2]\n                    -- Check if the % HP changed since the last check (or if there were none)\n                    if #values == 0 or healthPercentage ~= values[1][2] then\n                        local value\n                        local lastIndex = #cache\n                        -- Check if we can re-use a table from the cache -- Buds: i have doubt on the value of reusing table, with the high cost of tinsert on 1st index\n                        if lastIndex == 0 then\n                            value = { time, healthPercentage }\n                        else\n                            value = cache[lastIndex]\n                            cache[lastIndex] = nil\n                            value[1] = time\n                            value[2] = healthPercentage\n                        end\n                        table.insert(values, 1, value)\n                        local n = #values\n                        -- Delete values that are no longer valid\n                        while (n > historyCount) or (time - values[n][1] > historyTime) do\n                            cache[#cache + 1] = values[n]\n                            values[n] = nil\n                            n = n - 1\n                        end\n                    end\n                end\n            end\n        end\n    end\nend\n\nfunction aura_env.TimeToX(guid, percentage, minSamples)\n    --if self:IsDummy() then return 6666 end\n    --if self:IsAPlayer() and Player:CanAttack(self) then return 25 end\n    local seconds = 8888\n    local unitTable = units[guid]\n    -- Simple linear regression\n    -- ( E(x^2)  E(x) )  ( a )  ( E(xy) )\n    -- ( E(x)     n  )  ( b ) = ( E(y)  )\n    -- Format of the above: ( 2x2 Matrix ) * ( 2x1 Vector ) = ( 2x1 Vector )\n    -- Solve to find a and b, satisfying y = a + bx\n    -- Matrix arithmetic has been expanded and solved to make the following operation as fast as possible\n    if unitTable then\n        local values = unitTable[1]\n        local n = #values\n        if n > minSamples then\n            local a, b = 0, 0\n            local Ex2, Ex, Exy, Ey = 0, 0, 0, 0\n            \n            local value, x, y\n            for i = 1, n do\n                value = values[i]\n                x, y = value[1], value[2]\n                \n                Ex2 = Ex2 + x * x\n                Ex = Ex + x\n                Exy = Exy + x * y\n                Ey = Ey + y\n            end\n            -- invariant to find matrix inverse\n            local invariant = 1 / (Ex2 * n - Ex * Ex)\n            -- Solve for a and b\n            a = (-Ex * Exy * invariant) + (Ex2 * Ey * invariant)\n            b = (n * Exy * invariant) - (Ex * Ey * invariant)\n            if b ~= 0 then\n                -- Use best fit line to calculate estimated time to reach target health\n                seconds = (percentage - a) / b\n                -- Subtract current time to obtain \"time remaining\"\n                seconds = math.min(7777, seconds - (GetTime() - unitTable[2]))\n                if seconds < 0 then seconds = 9999 end\n            end\n        end\n    end\n    return seconds\nend",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["text1Enabled"] = true,
					["keepAspectRatio"] = false,
					["selfPoint"] = "LEFT",
					["barColor"] = {
						1, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["font"] = "Merfin Font 1",
					["sparkOffsetY"] = 0,
					["text2FontFlags"] = "OUTLINE",
					["wordWrap"] = "WordWrap",
					["url"] = "",
					["load"] = {
						["ingroup"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["single"] = 12,
							["multi"] = {
								[12] = true,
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
						["use_encounterid"] = false,
						["difficulty"] = {
							["multi"] = {
							},
						},
						["race"] = {
							["multi"] = {
							},
						},
						["role"] = {
							["multi"] = {
							},
						},
						["faction"] = {
							["multi"] = {
							},
						},
						["pvptalent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["talent2"] = {
							["multi"] = {
							},
						},
						["zoneIds"] = "",
					},
					["orientation"] = "HORIZONTAL",
					["desc"] = "",
					["textFlags"] = "None",
					["preferToUpdate"] = false,
					["timerColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["shadowXOffset"] = 1,
					["text2"] = "%p",
					["smoothProgress"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "text",
					["stacks"] = false,
					["anchorFrameType"] = "SELECTFRAME",
					["text2FontSize"] = 24,
					["zoom"] = 0,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["id"] = "Crok: Time to Die Target",
					["texture"] = "Blizzard",
					["textFont"] = "Merfin Font 1",
					["borderOffset"] = 5,
					["auto"] = true,
					["tocversion"] = 30300,
					["uid"] = "OCmBk85vC0P",
					["timerFont"] = "Merfin Font 1",
					["alpha"] = 1,
					["displayTextRight"] = "%c",
					["config"] = {
						["historyTime"] = 10,
						["historyCount"] = 100,
						["pctHP"] = 0,
						["duration"] = 600,
						["refreshRate"] = 0.2,
						["unit"] = "target",
					},
					["borderInset"] = 11,
					["semver"] = "1.0.4",
					["text1FontFlags"] = "OUTLINE",
					["anchorFrameParent"] = false,
					["fixedWidth"] = 200,
					["stacksFont"] = "Merfin Font 1",
					["textColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["outline"] = "OUTLINE|SLUG",
					["spark"] = false,
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "9s-AdOTgx",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["justify"] = "RIGHT",
					["customText"] = "function(_, _, number)\n    if not number then return end\n    local H = floor(number/3600)\n    local M = floor((number - (floor(number/3600) * 3600)) / 60)\n    local S = number - math.floor(number/60)*60\n    if H>0 then\n        return (\"%02d:%02d:%02d\"):format(H, M, S)\n    elseif M>0 then\n        return (\"%02d:%02d\"):format(M, S)\n    else\n        return floor(S)\n    end\nend\n\n\n\n\n\n\n\n",
					["shadowYOffset"] = -1,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["borderSize"] = 16,
					["anchorFrameFrame"] = "WeakAuras:Anchor: Time to Die Target",
					["borderEdge"] = "None",
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["displayTextLeft"] = "%n",
					["triggers"] = {
						{
							["trigger"] = {
								["custom_hide"] = "custom",
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["custom_type"] = "status",
								["custom"] = "function()\n    local time = GetTime()\n    if not aura_env.last or aura_env.last < time - aura_env.config.refreshRate then\n        aura_env.last = time\n        aura_env.TTDRefresh()\n        local unit = aura_env.config.unit\n        if UnitExists(unit) then\n            local GUID = UnitGUID(unit)\n            aura_env.TTD = aura_env.TimeToX(GUID, aura_env.config.pctHP, 3)\n            if aura_env.TTD < 7777 and aura_env.TTD < aura_env.config.duration then\n                aura_env.show = true\n                return true\n            end            \n        end\n        aura_env.show = false\n    end\n    return aura_env.show\nend",
								["events"] = "",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "function() return aura_env.TTD or 0, aura_env.config.duration, true end",
								["customName"] = "\n\n",
								["spellIds"] = {
								},
								["genericShowOn"] = "showOnActive",
								["check"] = "update",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = 1,
					},
					["sparkHeight"] = 30,
					["internalVersion"] = 90,
					["sparkOffsetX"] = 0,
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
					["backdropInFront"] = false,
					["text"] = false,
					["text1Color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["stickyDuration"] = false,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["source"] = "import",
					["version"] = 5,
					["displayText_format_c_format"] = "none",
					["height"] = 30.000001907349,
					["timerFlags"] = "None",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["fontSize"] = 21,
					["text2Containment"] = "INSIDE",
					["timer"] = true,
					["text1Font"] = "Merfin Font 1",
					["sparkRotation"] = 0,
					["border"] = false,
					["text2Color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["textSize"] = 12,
					["borderInFront"] = true,
					["sparkRotationMode"] = "AUTO",
					["icon_side"] = "RIGHT",
					["stacksSize"] = 12,
					["stacksFlags"] = "None",
					["text1"] = "%c",
					["text2Font"] = "Merfin Font 1",
					["text1Containment"] = "INSIDE",
					["stacksColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["timerSize"] = 12,
					["text2Enabled"] = false,
					["sparkHidden"] = "NEVER",
					["cooldownTextDisabled"] = false,
					["frameStrata"] = 1,
					["width"] = 300,
					["text1Point"] = "BOTTOMRIGHT",
					["text2Point"] = "CENTER",
					["inverse"] = false,
					["icon"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = false,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = true,
					},
					["xOffset"] = 0,
				},
			},
			["name"] = "Time to Die",
			["root"] = "Crok: Time to Die Target",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "General Auras",
})
