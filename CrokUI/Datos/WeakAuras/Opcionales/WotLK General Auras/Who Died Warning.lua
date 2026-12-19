-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Who Died Warning.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] Who Died Warning",
			["name"] = "Who Died Warning",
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
									["useDesc"] = false,
									["name"] = "Enable Sound",
									["width"] = 1,
								}, -- [1]
								{
									["mediaType"] = "sound",
									["type"] = "media",
									["default"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\WaterDrop.ogg",
									["media"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
									["key"] = "soundPath",
									["useDesc"] = false,
									["name"] = "Sound",
									["width"] = 1,
								}, -- [2]
								{
									["type"] = "toggle",
									["default"] = true,
									["width"] = 1.5,
									["useDesc"] = true,
									["name"] = "Play sound only if you're promoted (RL or Assist)",
									["key"] = "onlyPromoted",
									["desc"] = "Play sound only if you're the raid leader or assistant",
								}, -- [3]
								{
									["type"] = "toggle",
									["default"] = true,
									["width"] = 1,
									["useDesc"] = true,
									["name"] = "Show Icon",
									["key"] = "showIcon",
									["desc"] = "Play sound only if you're the raid leader or assistant",
								}, -- [4]
								{
									["type"] = "space",
									["variableWidth"] = true,
									["height"] = 1,
									["width"] = 2,
									["useHeight"] = true,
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
							["key"] = "options",
							["limitType"] = "none",
							["groupType"] = "simple",
							["name"] = "Who Died Warning",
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
						["init"] = {
							["custom"] = "aura_env.locales = {\n  enUS = \"%s died\",\n  ruRU = \"%s умер\",\n  deDE = \"%s ist gestorben\",\n  frFR = \"%s est mort\",\n  esES = \"%s murió\",\n  esMX = \"%s murió\",\n  ptBR = \"%s morreu\",\n  itIT = \"%s è morto\",\n  koKR = \"%s 사망\",\n  zhCN = \"%s 死亡了\",\n  zhTW = \"%s 死亡了\",\n}\n\naura_env.IsSpam = function(before)\n  local cur = GetTime()\n  if not aura_env.antispam or cur - aura_env.antispam > before then\n    aura_env.antispam = cur\n    return false\n  end\n  return true\nend\n\nfunction aura_env.IsRLorAssist()\n  return UnitIsPartyLeader(\"player\") or UnitIsRaidOfficer(\"player\")\nend",
							["do_custom"] = true,
						},
						["finish"] = {
							["do_message"] = false,
							["message_type"] = "SMARTRAID",
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["use_destFlags2"] = false,
								["use_sourceRaidFlags"] = false,
								["duration"] = "3",
								["use_destRaidFlags"] = false,
								["custom"] = "function(states, event,_, subEvent,_,_,_, destGUID, destName, destFlags)\n  if not destName then return end\n  if not (UnitInRaid(destName) or UnitInParty(destName)) then return end\n  \n  local isFeignDeath = bit.band(destFlags, COMBATLOG_OBJECT_TYPE_PLAYER) ~= 0 and \n  bit.band(destFlags, COMBATLOG_OBJECT_REACTION_FRIENDLY) ~= 0 and \n  destName and UnitIsFeignDeath(destName)\n  \n  if isFeignDeath then return end\n  \n  states:Update(destName, {\n      progressType   = 'timed',\n      duration       = 2,\n      expirationTime = 2 + GetTime(),\n      destName       = destName,\n      autoHide       = true,\n  })\n  \n  if not aura_env.IsSpam(5) then\n    local config = aura_env.config.options\n    local path = config.soundPath\n    if config.enableSound and (aura_env.IsRLorAssist() or not config.onlyPromoted) then\n      PlaySoundFile(path, \"Master\")\n    end\n  end\n  \n  return true\nend",
								["names"] = {
								},
								["destUnit"] = "player",
								["destFlags2"] = "Friendly",
								["use_sourceUnit"] = false,
								["events"] = "CLEU:UNIT_DIED",
								["custom_hide"] = "timed",
								["use_destFlags"] = true,
								["use_cloneId"] = true,
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["type"] = "custom",
								["destFlags"] = "InGroup",
								["custom_type"] = "stateupdate",
								["unevent"] = "timed",
								["subeventSuffix"] = "",
								["event"] = "Combat Log",
								["subeventPrefix"] = "UNIT_DIED",
								["spellIds"] = {
								},
								["use_sourceFlags"] = false,
								["use_destFlags3"] = true,
								["destFlags3"] = "Player",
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
					["yOffset"] = 0,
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
							["scaley"] = 1,
							["scalex"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["colorB"] = 1,
						},
						["main"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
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
							["scalex"] = 1,
							["easeStrength"] = 3,
							["rotate"] = 0,
							["duration_type"] = "seconds",
							["colorB"] = 1,
						},
					},
					["displayText_format_1.sourceName_format"] = "none",
					["displayText_format_c1_abbreviate_max"] = 8,
					["displayText_format_1.destName_abbreviate_max"] = 8,
					["xOffset"] = 0,
					["fixedWidth"] = 200,
					["font"] = "SFUIDisplayCondensed-Semibold",
					["version"] = 5,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["displayText_format_p_time_legacy_floor"] = false,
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
								[194] = true,
								[173] = true,
								[5] = true,
								[174] = true,
								[193] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_ingroup"] = false,
						["zoneIds"] = "",
						["use_zone"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
								["flexible"] = true,
								["party"] = true,
								["twenty"] = true,
								["twentyfive"] = true,
								["ten"] = true,
								["arena"] = true,
								["fortyman"] = true,
								["none"] = true,
							},
						},
					},
					["url"] = "",
					["uid"] = "p3rPgNdAlsw",
					["fontSize"] = 15,
					["source"] = "import",
					["displayText_format_c1_realm_name"] = "never",
					["shadowXOffset"] = 0,
					["selfPoint"] = "BOTTOM",
					["displayText_format_c1_color"] = "class",
					["regionType"] = "text",
					["displayText_format_1.destName_realm_name"] = "never",
					["parent"] = "[Crok] Who Died Warning",
					["id"] = "Who Died Warning Text",
					["displayText_format_c1_pad_mode"] = "left",
					["internalVersion"] = 90,
					["semver"] = "1.0.4",
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_1.destName_format"] = "Unit",
					["wordWrap"] = "WordWrap",
					["displayText_format_n_format"] = "none",
					["justify"] = "CENTER",
					["tocversion"] = 30300,
					["displayText_format_1.destName_abbreviate"] = false,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["config"] = {
						["options"] = {
							["soundPath"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\WaterDrop.ogg",
							["enableSound"] = true,
							["onlyPromoted"] = false,
							["showIcon"] = true,
						},
					},
					["displayText_format_c1_pad_max"] = 8,
					["displayText_format_c1_format"] = "none",
					["displayText_format_1.destName_color"] = "class",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = true,
						["ignoreOptionsEventErrors"] = false,
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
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
					["align"] = "CENTER",
					["yOffset"] = 211,
					["desc"] = "",
					["rotation"] = 0,
					["useLimit"] = false,
					["version"] = 5,
					["subRegions"] = {
					},
					["fullCircle"] = true,
					["radius"] = 200,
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
					["stagger"] = 0,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["regionType"] = "dynamicgroup",
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    local resolution = MUI and MUI:GetProfileResolution() or 'UNKNOWN'\n    \n    local spacing, maxTexts, fontSize\n    \n    if resolution == 'QUAD_HD' then\n        spacing   = 5\n        maxTexts  = 3\n        fontSize  = 15\n    elseif resolution == 'FULL_HD' then\n        spacing   = 5\n        maxTexts  = 3\n        fontSize  = 13\n    else\n        spacing   = 5\n        maxTexts  = 3\n        fontSize  = 13\n    end\n    \n    local totalTexts = math.min(#activeRegions, maxTexts)\n    local currentY = 0\n    \n    for i = 1, totalTexts do\n        local region = activeRegions[i]\n        \n        if region.region.text and region.region.text.SetFont then\n            local fontPath, _, flags = region.region.text:GetFont()\n            region.region.text:SetFont(fontPath, fontSize, flags)\n        end\n        \n        local textHeight = fontSize or 0\n        \n        newPositions[i] = {0, -currentY}\n        \n        currentY = currentY + textHeight + spacing\n    end\nend",
					["scale"] = 2,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["uid"] = "zkSyuCb0EfL",
					["space"] = 2,
					["gridWidth"] = 5,
					["alpha"] = 1,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "CENTER",
					["borderOffset"] = 4,
					["semver"] = "1.0.4",
					["tocversion"] = 30300,
					["id"] = "[Crok] Who Died Warning",
					["sort"] = "none",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["sortHybridTable"] = {
						["Who Died Warning Text"] = false,
					},
					["config"] = {
					},
					["borderInset"] = 1,
					["grow"] = "CUSTOM",
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
			},
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
