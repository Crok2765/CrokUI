-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Who Died Warning.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["displays"] = {
				["Who Died Warning Text"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "ChDdPZZrb",
					["authorOptions"] = {
						{
							["subOptions"] = {
								{
									["type"] = "toggle",
									["default"] = true,
									["key"] = "enableSound",
									["name"] = "Enable Sound",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [1]
								{
									["mediaType"] = "sound",
									["type"] = "media",
									["default"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\WaterDrop.ogg",
									["media"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
									["key"] = "soundPath",
									["name"] = "Sound",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [2]
								{
									["type"] = "toggle",
									["default"] = true,
									["desc"] = "Play sound only if you're the raid leader or assistant",
									["key"] = "onlyPromoted",
									["name"] = "Play sound only if you're promoted (RL or Assist)",
									["useDesc"] = true,
									["width"] = 1.5,
								}, -- [3]
								{
									["type"] = "toggle",
									["default"] = true,
									["desc"] = "Play sound only if you're the raid leader or assistant",
									["key"] = "showIcon",
									["name"] = "Show Icon",
									["useDesc"] = true,
									["width"] = 1,
								}, -- [4]
								{
									["type"] = "space",
									["variableWidth"] = true,
									["height"] = 1,
									["useHeight"] = true,
									["width"] = 2,
								}, -- [5]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["type"] = "group",
							["width"] = 1,
							["useCollapse"] = true,
							["noMerge"] = true,
							["collapse"] = true,
							["name"] = "Who Died Warning",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "options",
							["size"] = 10,
						}, -- [1]
					},
					["displayText"] = "%c1",
					["customText"] = "function()\n  local icon = \"|TInterface\\\\Icons\\\\Ability_Vanish:13:13:0:0:64:64:4:60:4:60|t\"\n  \n  local locale = GetLocale()\n  local formatString = aura_env.locales[locale] or aura_env.locales[\"enUS\"]\n  \n  local destName = (WeakAuras.IsOptionsOpen() and WeakAuras.me) or aura_env.state.destName\n  local showIcon = aura_env.config.options.showIcon\n  \n  local line\n  \n  if showIcon then\n    line = string.format(\"%s %s %s\", icon, string.format(formatString, WA_ClassColorName(destName)), icon)\n  else\n    line = string.format(formatString, WA_ClassColorName(destName))\n  end\n  \n  return line\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_c1_abbreviate"] = false,
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["do_glow"] = false,
							["do_sound"] = false,
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\WaterDrop.ogg",
							["sound_path"] = "Interface\\Addons\\CustomSound\\emotionaldamage.mp3",
							["do_custom"] = false,
						},
						["finish"] = {
							["do_message"] = false,
							["message_type"] = "SMARTRAID",
						},
						["init"] = {
							["custom"] = "aura_env.locales = {\n  enUS = \"%s died\",\n  ruRU = \"%s умер\",\n  deDE = \"%s ist gestorben\",\n  frFR = \"%s est mort\",\n  esES = \"%s murió\",\n  esMX = \"%s murió\",\n  ptBR = \"%s morreu\",\n  itIT = \"%s è morto\",\n  koKR = \"%s 사망\",\n  zhCN = \"%s 死亡了\",\n  zhTW = \"%s 死亡了\",\n}\n\naura_env.IsSpam = function(before)\n  local cur = GetTime()\n  if not aura_env.antispam or cur - aura_env.antispam > before then\n    aura_env.antispam = cur\n    return false\n  end\n  return true\nend\n\nfunction aura_env.IsRLorAssist()\n  return UnitIsPartyLeader(\"player\") or UnitIsRaidOfficer(\"player\")\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["use_destFlags2"] = false,
								["use_sourceRaidFlags"] = false,
								["use_destRaidFlags"] = false,
								["duration"] = "3",
								["custom"] = "function(states, event,_, subEvent,_,_,_, destGUID, destName, destFlags)\n  if not destName then return end\n  if not (UnitInRaid(destName) or UnitInParty(destName)) then return end\n  \n  local isFeignDeath = bit.band(destFlags, COMBATLOG_OBJECT_TYPE_PLAYER) ~= 0 and \n  bit.band(destFlags, COMBATLOG_OBJECT_REACTION_FRIENDLY) ~= 0 and \n  destName and UnitIsFeignDeath(destName)\n  \n  if isFeignDeath then return end\n  \n  states:Update(destName, {\n      progressType   = 'timed',\n      duration       = 2,\n      expirationTime = 2 + GetTime(),\n      destName       = destName,\n      autoHide       = true,\n  })\n  \n  if not aura_env.IsSpam(5) then\n    local config = aura_env.config.options\n    local path = config.soundPath\n    if config.enableSound and (aura_env.IsRLorAssist() or not config.onlyPromoted) then\n      PlaySoundFile(path, \"Master\")\n    end\n  end\n  \n  return true\nend",
								["names"] = {
								},
								["destUnit"] = "player",
								["use_destFlags"] = true,
								["destFlags3"] = "Player",
								["events"] = "CLEU:UNIT_DIED",
								["use_sourceFlags"] = false,
								["destFlags2"] = "Friendly",
								["use_cloneId"] = true,
								["custom_hide"] = "timed",
								["spellIds"] = {
								},
								["type"] = "custom",
								["destFlags"] = "InGroup",
								["custom_type"] = "stateupdate",
								["subeventPrefix"] = "UNIT_DIED",
								["subeventSuffix"] = "",
								["event"] = "Combat Log",
								["unevent"] = "timed",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["use_destFlags3"] = true,
								["use_sourceUnit"] = false,
								["check"] = "event",
								["use_destUnit"] = false,
								["sourceUnit"] = "player",
								["sourceFlags"] = "InGroup",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_c1_pad"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["preset"] = "fade",
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
							["scaley"] = 1,
						},
						["main"] = {
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["finish"] = {
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["colorB"] = 1,
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["rotate"] = 0,
							["scalex"] = 1,
						},
					},
					["displayText_format_1.sourceName_format"] = "none",
					["displayText_format_c1_abbreviate_max"] = 8,
					["displayText_format_1.destName_abbreviate_max"] = 8,
					["xOffset"] = 0,
					["conditions"] = {
					},
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["displayText_format_1.destName_color"] = "class",
					["displayText_format_c1_format"] = "none",
					["load"] = {
						["ingroup"] = {
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_never"] = false,
						["instance_type"] = {
							["single"] = 175,
							["multi"] = {
								true, -- [1]
								[175] = true,
								[6] = true,
								[176] = true,
								[3] = true,
								[148] = true,
								[4] = true,
								[9] = true,
								[193] = true,
								[173] = true,
								[5] = true,
								[174] = true,
								[194] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_ingroup"] = false,
						["size"] = {
							["multi"] = {
								["party"] = true,
								["flexible"] = true,
								["fortyman"] = true,
								["arena"] = true,
								["ten"] = true,
								["twentyfive"] = true,
								["twenty"] = true,
								["none"] = true,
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
						["use_zone"] = false,
						["zoneIds"] = "",
					},
					["displayText_format_c1_pad_max"] = 8,
					["config"] = {
						["options"] = {
							["soundPath"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\WaterDrop.ogg",
							["enableSound"] = true,
							["onlyPromoted"] = false,
							["showIcon"] = true,
						},
					},
					["fontSize"] = 15,
					["source"] = "import",
					["displayText_format_c1_realm_name"] = "never",
					["shadowXOffset"] = 0,
					["preferToUpdate"] = false,
					["displayText_format_c1_color"] = "class",
					["regionType"] = "text",
					["displayText_format_1.destName_realm_name"] = "never",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_1.destName_abbreviate"] = false,
					["displayText_format_c1_pad_mode"] = "left",
					["internalVersion"] = 90,
					["justify"] = "CENTER",
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_n_format"] = "none",
					["wordWrap"] = "WordWrap",
					["displayText_format_1.destName_format"] = "Unit",
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "Who Died Warning Text",
					["parent"] = "[Crok] Who Died Warning",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["selfPoint"] = "BOTTOM",
					["uid"] = "p3rPgNdAlsw",
					["url"] = "",
					["displayText_format_p_time_legacy_floor"] = false,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = false,
					},
					["yOffset"] = 0,
				},
				["[Crok] Who Died Warning"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Who Died Warning Text", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "ChDdPZZrb",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\INV_Misc_Bone_HumanSkull_01",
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
					["align"] = "CENTER",
					["xOffset"] = 0,
					["desc"] = "",
					["rotation"] = 0,
					["useLimit"] = false,
					["version"] = 5,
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
					["grow"] = "CUSTOM",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["borderInset"] = 1,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = MUI and MUI:GetProfileResolution() or 'UNKNOWN'\n    \n    local spacing, maxTexts, fontSize\n    \n    if resolution == 'QUAD_HD' then\n        spacing   = 5\n        maxTexts  = 3\n        fontSize  = 15\n    elseif resolution == 'FULL_HD' then\n        spacing   = 5\n        maxTexts  = 3\n        fontSize  = 13\n    else\n        spacing   = 5\n        maxTexts  = 3\n        fontSize  = 13\n    end\n    \n    local totalTexts = math.min(#activeRegions, maxTexts)\n    local currentY = 0\n    \n    for i = 1, totalTexts do\n        local region = activeRegions[i]\n        \n        if region.region.text and region.region.text.SetFont then\n            local fontPath, _, flags = region.region.text:GetFont()\n            region.region.text:SetFont(fontPath, fontSize, flags)\n        end\n        \n        local textHeight = fontSize or 0\n        \n        newPositions[i] = {0, -currentY}\n        \n        currentY = currentY + textHeight + spacing\n    end\nend",
					["scale"] = 2,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["config"] = {
					},
					["sortHybridTable"] = {
						["Who Died Warning Text"] = false,
					},
					["gridWidth"] = 5,
					["alpha"] = 1,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Crok] Who Died Warning",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = 2,
					["uid"] = "zkSyuCb0EfL",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["radius"] = 200,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 211,
				},
			},
			["name"] = "Who Died Warning",
			["root"] = "[Crok] Who Died Warning",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
