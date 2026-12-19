-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Raid Packs/T10.5 Ruby Sanctum.lua",
		["cat"] = "raidpacks",
		["entry"] = {
			["displays"] = {
				["[Bar] [Baltharus] Split"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_message"] = false,
							["message_type"] = "SAY",
						},
						["init"] = {
							["custom"] = "local ae = aura_env\n\nae.npcId = 39751\n\nae.originalGUID = nil\nae.unit = nil\nae.lastFrameUpdate = nil\n\nae.scanUnits = {\n  \"boss1\",\n  \"boss2\",\n  \"boss3\",\n  \"boss4\",\n  \n  \"target\",\n  \"focus\",\n  \"mouseover\",\n  \n  \"targettarget\",\n  \"focustarget\",\n}\n\nfor i = 1, 40 do\n  ae.scanUnits[#ae.scanUnits + 1] =\n  \"raid\" .. i .. \"target\"\nend\n\nfor i = 1, 4 do\n  ae.scanUnits[#ae.scanUnits + 1] =\n  \"party\" .. i .. \"target\"\nend\n\nfunction ae.GetNpcId(guid)\n  if type(guid) ~= \"string\"\n  or guid:sub(1, 6) ~= \"0xF130\"\n  then\n    return nil\n  end\n  \n  return tonumber(guid:sub(8, 12), 16)\nend\n\nfunction ae.IsValidUnit(unit, requiredGUID)\n  if not unit or not UnitExists(unit) then\n    return false\n  end\n  \n  local guid = UnitGUID(unit)\n  \n  if not guid then\n    return false\n  end\n  \n  if requiredGUID and guid ~= requiredGUID then\n    return false\n  end\n  \n  if ae.GetNpcId(guid) ~= ae.npcId then\n    return false\n  end\n  \n  local maximum = UnitHealthMax(unit)\n  \n  return maximum and maximum > 0\nend\n\nfunction ae.FindUnit()\n  if ae.IsValidUnit(\n    ae.unit,\n    ae.originalGUID\n  ) then\n    return ae.unit\n  end\n  \n  ae.unit = nil\n  \n  if ae.originalGUID then\n    for _, unit in ipairs(ae.scanUnits) do\n      if ae.IsValidUnit(\n        unit,\n        ae.originalGUID\n      ) then\n        ae.unit = unit\n        return unit\n      end\n    end\n    \n    return nil\n  end\n  \n  for i = 1, 4 do\n    local unit = \"boss\" .. i\n    \n    if ae.IsValidUnit(unit) then\n      ae.originalGUID = UnitGUID(unit)\n      ae.unit = unit\n      \n      return unit\n    end\n  end\n  \n  local bestUnit\n  local bestMaximum = -1\n  \n  for i = 5, #ae.scanUnits do\n    local unit = ae.scanUnits[i]\n    \n    if ae.IsValidUnit(unit) then\n      local maximum =\n      UnitHealthMax(unit) or 0\n      \n      if maximum > bestMaximum then\n        bestMaximum = maximum\n        bestUnit = unit\n      end\n    end\n  end\n  \n  if bestUnit then\n    ae.originalGUID = UnitGUID(bestUnit)\n    ae.unit = bestUnit\n    \n    return bestUnit\n  end\nend",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0, -- [1]
						1, -- [2]
						0.615686274509804, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["zoneIds"] = "610",
						["use_encounterid"] = true,
						["use_zoneIds"] = true,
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
						["encounterid"] = "890",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "MerfinMainDark",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Whirlwind",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
					["parent"] = "[RS] Bars",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["onUpdateThrottle"] = 0.1,
								["spellId"] = "",
								["duration"] = "",
								["names"] = {
								},
								["use_timerType"] = true,
								["custom_hide"] = "timed",
								["subeventPrefix"] = "SPELL",
								["type"] = "custom",
								["unit"] = "player",
								["custom_type"] = "stateupdate",
								["timerType"] = {
									["single"] = "TIMER",
								},
								["use_dbmType"] = false,
								["event"] = "Chat Message",
								["events"] = "",
								["dbmType"] = 3,
								["use_spellId"] = false,
								["custom"] = "function(states, event)\n  -- Vorschau in den WeakAuras-Optionen\n  if event == \"OPTIONS\" then\n    states:Update(\"\", {\n        progressType = \"static\",\n        \n        value = 20,\n        total = 34,\n        \n        difference = 14,\n        targetHealth = 66,\n        health = 80,\n        \n        name = \"Next Split: 66%\",\n        \n        icon =\n        \"Interface\\\\Icons\\\\Spell_Nature_MirrorImage\",\n        \n        autoHide = false,\n    })\n    \n    return true\n  end\n  \n  if event ~= \"FRAME_UPDATE\" then\n    return\n  end\n  \n  local now = GetTime()\n  \n  if not aura_env.lastFrameUpdate\n  or now - aura_env.lastFrameUpdate > 5\n  then\n    aura_env.originalGUID = nil\n    aura_env.unit = nil\n  end\n  \n  aura_env.lastFrameUpdate = now\n  \n  local unit = aura_env.FindUnit()\n  \n  if not unit then\n    return states:Remove(\"\")\n  end\n  \n  local maximum = UnitHealthMax(unit)\n  local current = UnitHealth(unit)\n  \n  if not maximum\n  or maximum <= 0\n  or current == nil\n  then\n    return states:Remove(\"\")\n  end\n  \n  local health =\n  current / maximum * 100\n  \n  local _, _, difficulty =\n  GetInstanceInfo()\n  \n  local is25Player =\n  difficulty == 4\n  or difficulty == 6\n  \n  local startHealth\n  local targetHealth\n  \n  if is25Player then\n    if health > 66 then\n      startHealth = 100\n      targetHealth = 66\n      \n    elseif health > 33 then\n      startHealth = 66\n      targetHealth = 33\n      \n    else\n      return states:Remove(\"\")\n    end\n  else\n    if health > 50 then\n      startHealth = 100\n      targetHealth = 50\n    else\n      return states:Remove(\"\")\n    end\n  end\n  \n  local totalDifference =\n  startHealth - targetHealth\n  \n  local remainingDifference =\n  math.max(\n    0,\n    health - targetHealth\n  )\n  \n  local completedDifference =\n  math.max(\n    0,\n    startHealth - health\n  )\n  \n  states:Update(\"\", {\n      progressType = \"static\",\n      \n      -- Bar-Fortschritt\n      value = completedDifference,\n      total = totalDifference,\n      \n      -- Big Number\n      difference = remainingDifference,\n      \n      health = health,\n      targetHealth = targetHealth,\n      unit = unit,\n      \n      icon =\n      \"Interface\\\\Icons\\\\Spell_Nature_MirrorImage\",\n      \n      autoHide = false,\n  })\n  \n  return true\nend",
								["spellIds"] = {
								},
								["check"] = "update",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
								["customVariables"] = "{\n    value = true,\n    total = true,\n\n    difference = \"number\",\n    targetHealth = \"number\",\n    health = \"number\",\n    unit = \"string\",\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.2",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
							["type"] = "custom",
							["scaleType"] = "pulse",
							["translateType"] = "bounceDecay",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local prog = (progress * 3.5) % 1\n    local bounce = math.ceil(progress * 3.5)\n    local bounceDistance = math.sin(prog * math.pi) * (bounce / 4)\n    return startX + (bounceDistance * deltaX), startY + (bounceDistance * deltaY)\nend\n",
							["scaley"] = 1.1,
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 20,
							["x"] = 0,
							["scalex"] = 1.1,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    return startX + (((math.sin(angle) + 1)/2) * (scaleX - 1)), startY + (((math.sin(angle) + 1)/2) * (scaleY - 1))\nend\n",
							["use_scale"] = false,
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
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Next Split in",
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
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_name_format"] = "none",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 19,
							["anchorXOffset"] = 0,
							["text_text_format_index_format"] = "none",
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_mod_rate"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_text_format_c_format"] = "none",
						}, -- [5]
					},
					["height"] = 40,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["zoom"] = 0.3,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["icon_side"] = "LEFT",
					["uid"] = "GD8bnb941Wo",
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["customText"] = "function()\n  local state = aura_env.state\n  local difference =\n  state and state.difference\n  \n  if difference == nil then\n    return \"\"\n  end\n  \n  local color = \"|cffffffff\"\n  \n  if difference <= 5 then\n    color = \"|cffff2020\"\n  elseif difference <= 10 then\n    color = \"|cffffa500\"\n  end\n  \n  return string.format(\n    \"%s%.1f%%|r\",\n    color,\n    difference\n  )\nend",
					["semver"] = "2.0.31",
					["sparkHidden"] = "NEVER",
					["id"] = "[Bar] [Baltharus] Split",
					["width"] = 325,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["icon"] = true,
					["xOffset"] = 0,
					["inverse"] = false,
					["exrtLastSync"] = 1750112497,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.800000011920929, -- [4]
					},
				},
				["[Crok] Ruby Sanctum"] = {
					["controlledChildren"] = {
						"[RS] Event Dispatcher", -- [1]
						"[RS] Big Icons", -- [2]
						"[RS] Bars", -- [3]
						"[RS] Little Warnings", -- [4]
						"[RS] Big Warnings", -- [5]
						"[RS] Circle Textures", -- [6]
						"[RS] Pre-warnings", -- [7]
						"[RS] Lists (RL & Assists)", -- [8]
						"[RS] Glow Unit Frames", -- [9]
						"[Halion] Corporeality Widget", -- [10]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Addons\\MerfinPlus\\Media\\textures\\halion",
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
					["tocversion"] = 30300,
					["id"] = "[Crok] Ruby Sanctum",
					["yOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["config"] = {
					},
					["uid"] = "abcEtjd)Ln9",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[RS] Lists (RL & Assists)"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[List] [Saviana] Flame Beacon", -- [1]
						"[List] [Halion] Fiery Combustion", -- [2]
						"[List] [Halion] Soul Consumption", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["anchorPoint"] = "TOP",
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
					["yOffset"] = 0,
					["rotation"] = 0,
					["useLimit"] = true,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["stagger"] = 0,
					["space"] = -1,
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
					["uid"] = "(Dj4rPqLqEs",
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Lists",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 10,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "[Crok] Ruby Sanctum",
					["tocversion"] = 30300,
					["id"] = "[RS] Lists (RL & Assists)",
					["grow"] = "DOWN",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["[List] [Halion] Fiery Combustion"] = false,
						["[List] [Saviana] Flame Beacon"] = false,
						["[List] [Halion] Soul Consumption"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[RS] Pre-warnings"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Halion] [PW] Fiery Combustion", -- [1]
						"[Halion] [PW] Soul Consumption", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["anchorPoint"] = "TOP",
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
					["yOffset"] = 0,
					["rotation"] = 0,
					["useLimit"] = true,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["stagger"] = 0,
					["space"] = 4,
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
					["uid"] = "U46nWHxS5nQ",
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Pre-warnings",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "CENTER",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "[Crok] Ruby Sanctum",
					["tocversion"] = 30300,
					["id"] = "[RS] Pre-warnings",
					["grow"] = "VERTICAL",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["[Halion] [PW] Fiery Combustion"] = false,
						["[Halion] [PW] Soul Consumption"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[Bar] [Halion] Flame Breath"] = {
					["sparkWidth"] = 5,
					["iconSource"] = 0,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
							["do_custom"] = false,
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						0.5019607843137255, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["zoneIds"] = "610",
						["zone"] = "Trial of the Crusader",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_Fire",
					["sparkOffsetX"] = 0,
					["wagoID"] = "knAmNUI9n",
					["color"] = {
					},
					["adjustedMin"] = "",
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "combatlog",
								["subeventSuffix"] = "_CAST_START",
								["duration"] = "2",
								["event"] = "Combat Log",
								["names"] = {
								},
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = {
									"74525", -- [1]
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"74807", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
							["easeStrength"] = 3,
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
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c |cffff4040Flame Breath|r Cast",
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
							["text_text_format_n_format"] = "none",
							["text_text_format_spell_format"] = "none",
							["text_text_format_1.spell_format"] = "string",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font (Bold)",
							["text_text_format_c_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spell_abbreviate_max"] = 20,
							["text_text_format_1.spell_abbreviate"] = true,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font (Bold)",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["zoom"] = 0.3,
					["useAdjustedMax"] = false,
					["cooldown"] = true,
					["useAdjustedMin"] = false,
					["uid"] = "t1)CrZc02IX",
					["sparkRotationMode"] = "AUTO",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon_side"] = "LEFT",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["spark"] = false,
					["sparkHeight"] = 40,
					["width"] = 275,
					["preferToUpdate"] = false,
					["parent"] = "[RS] Bars",
					["semver"] = "1.0.3",
					["sparkHidden"] = "NEVER",
					["id"] = "[Bar] [Halion] Flame Breath",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["icon"] = true,
					["inverse"] = true,
					["customText"] = "function()\n    return '|TInterface\\\\AddOns\\\\DBM-Core\\\\textures\\\\UI-EJ-Icons.blp:20:20:0:0:255:66:6:21:7:27|t|t'\nend",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
				},
				["[RS] Big Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Saviana] [BI] Flame Beacon", -- [1]
						"[Halion] [BI] Fiery Combustion", -- [2]
						"[Halion] [BI] Soul Consumption", -- [3]
						"[Saviana] [BI] Tranquil! [Hunter]", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["anchorPoint"] = "LEFT",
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
					["yOffset"] = 0,
					["rotation"] = 0,
					["useLimit"] = true,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["stagger"] = 0,
					["space"] = 5,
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
					["uid"] = "oEuPXKKlPK8",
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Big Icons",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 3,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "LEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "[Crok] Ruby Sanctum",
					["tocversion"] = 30300,
					["id"] = "[RS] Big Icons",
					["grow"] = "RIGHT",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["[Halion] [BI] Fiery Combustion"] = false,
						["[Halion] [BI] Soul Consumption"] = false,
						["[Saviana] [BI] Tranquil! [Hunter]"] = false,
						["[Saviana] [BI] Flame Beacon"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[Saviana] [Glow] Flame Beacon"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["xOffset"] = 0,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["zoneIds"] = "610",
						["use_subzone"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "891",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["regionType"] = "empty",
					["url"] = "",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								0.7019607843137254, -- [1]
								0.3607843137254902, -- [2]
								0.9294117647058824, -- [3]
								1, -- [4]
							},
							["glow_action"] = "show",
							["do_glow"] = true,
							["glow_lines"] = 13,
							["glow_length"] = 13,
							["use_glow_color"] = true,
							["glow_type"] = "Pixel",
							["glow_frequency"] = 0.12,
							["glow_frame_type"] = "UNITFRAME",
						},
						["init"] = {
						},
						["finish"] = {
							["do_glow"] = true,
							["hide_all_glows"] = true,
							["glow_frame_type"] = "UNITFRAME",
							["glow_action"] = "hide",
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"74453", -- [1]
								},
								["group_countOperator"] = ">",
								["event"] = "Health",
								["names"] = {
								},
								["useGroup_count"] = true,
								["unit"] = "group",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["tocversion"] = 30300,
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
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
					["id"] = "[Saviana] [Glow] Flame Beacon",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["width"] = 200,
					["uid"] = "9fUfFCM0HVB",
					["config"] = {
					},
					["anchorFrameType"] = "SCREEN",
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[RS] Glow Unit Frames",
				},
				["[Halion] [BW] Parry Haste"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "iL0pq03NB",
					["authorOptions"] = {
					},
					["displayText"] = "%c",
					["customText"] = "function()\n    return aura_env.prefix\nend",
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["do_loop"] = false,
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\BITE.ogg",
							["do_custom"] = false,
							["do_sound"] = true,
						},
						["init"] = {
							["custom"] = "local prefix = {\n    ['ruRU'] = 'ПАРИРОВАНИЕ! ВСТАНЬ НОРМАЛЬНО!',\n    ['enUS'] = 'PARRY! FIX POSITION',\n    ['zhTW'] = '招架，别打脸!',\n    ['zhCN'] = '招架，别打脸!',\n    ['koKR'] = '무막! 포지션 다시'\n}\nlocal L = GetLocale()\naura_env.prefix = prefix[L] or prefix['enUS']",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["duration"] = "2",
								["names"] = {
								},
								["use_missType"] = true,
								["custom_hide"] = "timed",
								["type"] = "combatlog",
								["destNpcId"] = "39863, 40142",
								["custom_type"] = "event",
								["subeventPrefix"] = "SWING",
								["event"] = "Combat Log",
								["use_destNpcId"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_MISSED",
								["events"] = "",
								["use_sourceUnit"] = true,
								["spellIds"] = {
								},
								["missType"] = "PARRY",
								["sourceUnit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["internalVersion"] = 90,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "slideleft",
							["easeStrength"] = 3,
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.25098040699959,
							["use_translate"] = true,
							["use_color"] = false,
							["preset"] = "alphaPulse",
							["type"] = "custom",
							["rotate"] = 0,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local prog\n    if(progress < 0.25) then\n        prog = progress * 4\n    elseif(progress < .75) then\n        prog = 2 - (progress * 4)\n    else\n        prog = (progress - 1) * 4\n    end\n    return startX + (prog * deltaX), startY + (prog * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["x"] = 5,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["translateType"] = "shake",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098040699959,
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "slideright",
							["easeStrength"] = 3,
						},
					},
					["font"] = "Merfin Raid Font (Bold)",
					["version"] = 3,
					["displayText_format_c_format"] = "none",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_role"] = false,
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["role"] = {
							["multi"] = {
								["healer"] = true,
								["melee"] = true,
								["caster"] = true,
							},
						},
						["zoneIds"] = "610",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 23,
					["source"] = "import",
					["shadowXOffset"] = 0,
					["yOffset"] = 0,
					["regionType"] = "text",
					["xOffset"] = 0,
					["fixedWidth"] = 200,
					["url"] = "",
					["selfPoint"] = "BOTTOM",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["anchorFrameParent"] = false,
					["uid"] = "p6MPdgdN(uW",
					["displayText_format_p_time_precision"] = 1,
					["semver"] = "1.0.2",
					["justify"] = "CENTER",
					["tocversion"] = 30300,
					["id"] = "[Halion] [BW] Parry Haste",
					["preferToUpdate"] = false,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "[RS] Big Warnings",
					["config"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["wordWrap"] = "WordWrap",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[Halion] [PW] Fiery Combustion"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "5",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 2,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.5019607843137255, -- [1]
						0.5019607843137255, -- [2]
						1, -- [3]
						0.800000011920929, -- [4]
					},
					["desaturate"] = false,
					["font"] = "Merfin Raid Font (Bold)",
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["difficulty"] = {
							["single"] = "heroic",
						},
						["zoneIds"] = "610",
						["use_zoneIds"] = true,
						["use_subzone"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_difficulty"] = true,
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = true,
					["regionType"] = "text",
					["texture"] = "MerfinMainDark",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_GatherShadows",
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.9000000059604645, -- [4]
					},
					["adjustedMin"] = "0",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = "74562",
								["remaining_operator"] = "<=",
								["message_operator"] = "find('%s')",
								["names"] = {
								},
								["remaining"] = "5",
								["use_timerType"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "addons",
								["subeventSuffix"] = "_CAST_START",
								["id"] = "",
								["event"] = "Boss Mod Timer",
								["use_remaining"] = true,
								["message"] = "",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_id"] = false,
								["use_message"] = false,
								["unit"] = "player",
								["timerType"] = {
									["single"] = "TIMER",
									["multi"] = {
										["TIMER"] = true,
									},
								},
								["subeventPrefix"] = "SPELL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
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
					["zoom"] = 0.3,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["wordWrap"] = "WordWrap",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["uid"] = "gcdtQUe2JKc",
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 25,
					["textureSource"] = "LSM",
					["sparkRotationMode"] = "AUTO",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = true,
					["fontSize"] = 17,
					["source"] = "import",
					["sparkRotation"] = 0,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 200,
					["fixedWidth"] = 200,
					["preferToUpdate"] = false,
					["sparkHidden"] = "NEVER",
					["parent"] = "[RS] Pre-warnings",
					["semver"] = "2.0.31",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return Merfin.GetIconCropped('Interface\\\\Icons\\\\Ability_Mage_LivingBomb', 24)    \nend",
					["anchorFrameParent"] = false,
					["displayText_format_p_time_precision"] = 1,
					["xOffset"] = 0,
					["sparkHeight"] = 30,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["justify"] = "LEFT",
					["internalVersion"] = 90,
					["id"] = "[Halion] [PW] Fiery Combustion",
					["icon"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["displayText_format_c_format"] = "none",
					["exrtLastSync"] = 1750112497,
					["inverse"] = true,
					["displayText"] = "%c Fiery Combustion inc. (%p)",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
				},
				["[Halion] [LW] Phasing (3)"] = {
					["sparkWidth"] = 1,
					["iconSource"] = 0,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["displayText_format_value_pad"] = false,
					["anchorPoint"] = "CENTER",
					["displayText_format_value_decimal_precision"] = 1,
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Raids\\IcecrownCitadel\\LK\\PhasingSoon.mp3",
							["do_sound"] = true,
						},
						["init"] = {
							["custom"] = "local UnitHealth, UnitHealthMax = UnitHealth, UnitHealthMax\n\naura_env.GetUnitHealthPercent = function(unit)\n    local health = UnitHealth(unit)\n    local maxHealth = UnitHealthMax(unit)\n    \n    if maxHealth == 0 then\n        return 0\n    end\n    \n    return (health / maxHealth) * 100\nend\n\naura_env.GetUnitCreatureId = function(unit, GUID)\n    local guid = GUID or unit and UnitGUID(unit)\n    return (guid and tonumber(guid:sub(9, 12), 16)) or 0\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["displayText_format_iconCrop_format"] = "none",
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.23137256503105, -- [1]
						0.23137256503105, -- [2]
						0.23137256503105, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "Merfin Raid Font (Bold)",
					["sparkOffsetY"] = 0,
					["displayText_format_prefix_format"] = "none",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["zoneIds"] = "610",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["shadowXOffset"] = 1,
					["smoothProgress"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "text",
					["displayText_format_value_pad_max"] = 8,
					["texture"] = "Merfin Raid Status Bar",
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["spark"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "625906",
					["outline"] = "OUTLINE",
					["exrtLastSender"] = "Lomilqt-ClassicPTRRealm1",
					["wagoID"] = "1qyg9npGm",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.90196079015732, -- [4]
					},
					["adjustedMin"] = "",
					["shadowYOffset"] = -1,
					["displayText_format_value_format"] = "Number",
					["zoom"] = 0.3,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["xOffset"] = 0,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event, unitID)\n    \n    if event == 'OPTIONS' then\n        states:Update('', {\n                progressType = 'static',\n                total        = 5,\n                value        = 2.6, \n                iconCrop     = Merfin.GetIconCropped('Interface\\\\Icons\\\\INV_Misc_Head_Dragon_Black', 24)\n        })\n    end\n    \n    if event == 'UNIT_HEALTH' then\n        local npcID = aura_env.GetUnitCreatureId(nil, UnitGUID(unitID))\n        if not (npcID == 39863 or npcID == 40142) then return end\n        local hper = aura_env.GetUnitHealthPercent(unitID)\n        if hper > 50 and hper <= 53 then\n            states:Update('', {\n                    progressType = 'static',\n                    total        = 3,\n                    value        = hper - 50,\n                    iconCrop     = Merfin.GetIconCropped('Interface\\\\Icons\\\\INV_Misc_Head_Dragon_Black', 24)\n            })\n            return true\n        end\n        states:Remove('')\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "UNIT_HEALTH:target:focus:boss1",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.2",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
							["type"] = "preset",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local bounceDistance = math.sin(progress * math.pi)\n    return startX + (bounceDistance * deltaX), startY + (bounceDistance * deltaY)\nend\n",
							["preset"] = "fade",
							["alpha"] = 0,
							["translateType"] = "bounce",
							["y"] = 10,
							["x"] = 0,
							["scaley"] = 1,
							["rotate"] = 0,
							["scalex"] = 1,
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["colorB"] = 1,
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.25098040699959,
							["type"] = "none",
							["easeType"] = "none",
							["use_color"] = true,
							["scaley"] = 1,
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098040699959,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["sparkRotationMode"] = "AUTO",
					["uid"] = "amg5ImhH6a2",
					["sparkRotation"] = 0,
					["sparkOffsetX"] = 0,
					["width"] = 250,
					["version"] = 158,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 27,
					["textureSource"] = "LSM",
					["fixedWidth"] = 200,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["fontSize"] = 17,
					["source"] = "import",
					["wordWrap"] = "WordWrap",
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["semver"] = "2.4.85",
					["parent"] = "[RS] Little Warnings",
					["customText"] = "",
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 27,
					["icon_side"] = "LEFT",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_value_pad_mode"] = "left",
					["anchorFrameParent"] = false,
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["yOffset"] = 0,
					["justify"] = "LEFT",
					["gradientOrientation"] = "HORIZONTAL",
					["id"] = "[Halion] [LW] Phasing (3)",
					["icon"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["sparkColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["exrtLastSync"] = 1763231462,
					["inverse"] = true,
					["displayText"] = "%iconCrop Phase 3 » |cffffff00%value%%|r",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						0.007843137718737099, -- [1]
						1, -- [2]
						0.94117653369904, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0.7294117808342, -- [1]
						0.7294117808342, -- [2]
						0.7294117808342, -- [3]
						1, -- [4]
					},
				},
				["[List] [Halion] Soul Consumption"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0, -- [1]
						0.43921571969986, -- [2]
						0.8666667342186, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_group_leader"] = false,
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["group_leader"] = {
							["multi"] = {
								["ASSIST"] = true,
								["LEADER"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["raid_role"] = {
						},
						["zoneIds"] = "610",
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "MerfinMainDark",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_DestructiveSoul",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
					["parent"] = "[RS] Lists (RL & Assists)",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"74792", -- [1]
								},
								["group_countOperator"] = ">",
								["event"] = "Health",
								["names"] = {
								},
								["useGroup_count"] = true,
								["unit"] = "group",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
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
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_text_format_destName_pad_max"] = 8,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_destName_format"] = "Unit",
							["text_text_format_1.unitName_abbreviate"] = false,
							["rotateText"] = "NONE",
							["text_text_format_n_color"] = "class",
							["text_text_format_n_realm_name"] = "never",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_destName_realm_name"] = "never",
							["text_shadowYOffset"] = 0,
							["text_text_format_destName_abbreviate_max"] = 9,
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_destName_color"] = "class",
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_destName_pad_mode"] = "left",
							["text_text_format_n_pad"] = false,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_wordWrap"] = "WordWrap",
							["type"] = "subtext",
							["text_visible"] = true,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_font"] = "Merfin Raid Font",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_n_format"] = "Unit",
							["text_text_format_destName_abbreviate"] = true,
							["text_text_format_n_abbreviate_max"] = 8,
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_destName_pad"] = false,
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_n_pad_max"] = 8,
							["text_text_format_n_pad_mode"] = "left",
							["text_text_format_n_abbreviate"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [5]
					},
					["height"] = 22,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["zoom"] = 0.3,
					["icon_side"] = "LEFT",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["uid"] = "itWsbf52BeC",
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["semver"] = "2.0.31",
					["preferToUpdate"] = false,
					["sparkHidden"] = "NEVER",
					["width"] = 175,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["exrtLastSync"] = 1750112497,
					["id"] = "[List] [Halion] Soul Consumption",
					["inverse"] = false,
					["icon"] = true,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
				},
				["[Halion] Corporeality Value"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "knAmNUI9n",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.corporeality = {\n  [74836] = 0,\n  [74835] = 1,\n  [74834] = 2,\n  [74833] = 3,\n  [74832] = 4,\n  [74826] = 5,\n  [74827] = 6,\n  [74828] = 7,\n  [74829] = 8,\n  [74830] = 9,\n  [74831] = 10,\n}\n\nlocal prefix = {\n  LESS = {\n    enUS = \"Less DPS\",\n    enGB = \"Less DPS\",\n    deDE = \"Weniger DPS\",\n    esES = \"Menos DPS\",\n    esMX = \"Menos DPS\",\n    frFR = \"Moins de DPS\",\n    ruRU = \"?????? ???\",\n    koKR = \"? ??\",\n    zhCN = \"????\",\n    zhTW = \"????\",\n  },\n  \n  MORE = {\n    enUS = \"More DPS\",\n    enGB = \"More DPS\",\n    deDE = \"Mehr DPS\",\n    esES = \"Más DPS\",\n    esMX = \"Más DPS\",\n    frFR = \"Plus de DPS\",\n    ruRU = \"?????? ???\",\n    koKR = \"? ??\",\n    zhCN = \"????\",\n    zhTW = \"????\",\n  },\n  \n  NORMAL = {\n    enUS = \"Normal\",\n    enGB = \"Normal\",\n    deDE = \"Normal\",\n    esES = \"Normal\",\n    esMX = \"Normal\",\n    frFR = \"Normal\",\n    ruRU = \"??????????\",\n    koKR = \"??\",\n    zhCN = \"??\",\n    zhTW = \"??\",\n  },\n}\n\nlocal locale = GetLocale()\n\naura_env.GetPrefix = function(actionType)\n  local translations = prefix[actionType]\n  \n  if not translations then\n    return \"\"\n  end\n  \n  return translations[locale] or translations.enUS\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["names"] = {
								},
								["event"] = "Chat Message",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(a, e, ...)\n  \n  if WeakAuras.IsOptionsOpen() then\n    a:Update(\"\", {     \n        progressType = \"static\",\n        value = 7,\n        total = 10,\n        autoHide = false,\n        actionType = 'LESS'\n    })\n  end\n  \n  if e == 'COMBAT_LOG_EVENT_UNFILTERED' then\n    local _, subEvent, _,_,_,_,_,_, spellId = ...\n    if aura_env.corporeality[spellId] then\n      local value = aura_env.corporeality[spellId]\n      a:Update(\"\", {\n          progressType = \"static\",\n          value = value,\n          total = 10,\n          autoHide = false,\n          actionType = value > 5 and 'LESS' or value < 5 and 'MORE' or 'NORMAL'\n      })\n      \n      WeakAuras.ScanEvents('CORPOREALITY_CHANGE')\n    end\n  end\n  \nend",
								["events"] = "CLEU:SPELL_AURA_APPLIED:SPELL_AURA_REFRESH",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["use_unit"] = true,
								["customVariables"] = "{\n    value = true,\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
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
					["internalVersion"] = 90,
					["preferToUpdate"] = false,
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["customText"] = "function()\n    return aura_env.GetPrefix(WeakAuras.IsOptionsOpen() and 'LESS' or aura_env.state.actionType)\nend\n\n\n",
					["icon"] = false,
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"10", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 2,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["tick_blend_mode"] = "ADD",
						}, -- [4]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"20", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 2,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["tick_blend_mode"] = "ADD",
						}, -- [5]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"30", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 2,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["tick_blend_mode"] = "ADD",
						}, -- [6]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"40", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 2,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["tick_blend_mode"] = "ADD",
						}, -- [7]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"50", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 2,
							["tick_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								0.40000003576279, -- [4]
							},
							["tick_visible"] = true,
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["tick_blend_mode"] = "ADD",
						}, -- [8]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"60", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 2,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["tick_blend_mode"] = "ADD",
						}, -- [9]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"70", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 2,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["tick_blend_mode"] = "ADD",
						}, -- [10]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"80", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 2,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["tick_blend_mode"] = "ADD",
						}, -- [11]
						{
							["tick_rotation"] = 0,
							["tick_xOffset"] = 0,
							["tick_desaturate"] = false,
							["use_texture"] = false,
							["tick_placement_mode"] = "AtPercent",
							["tick_texture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
							["tick_length"] = 30,
							["progressSources"] = {
								{
									-2, -- [1]
									"", -- [2]
								}, -- [1]
							},
							["type"] = "subtick",
							["tick_placements"] = {
								"90", -- [1]
							},
							["automatic_length"] = true,
							["tick_thickness"] = 2,
							["tick_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["tick_visible"] = true,
							["tick_yOffset"] = 0,
							["tick_mirror"] = false,
							["tick_blend_mode"] = "ADD",
						}, -- [12]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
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
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font (Bold)",
							["text_anchorYOffset"] = 5,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "INNER_TOP",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
						}, -- [13]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["zoneIds"] = "610",
						["use_encounterid"] = true,
						["use_zoneIds"] = true,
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
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["uid"] = "PPXAE8X16Mk",
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["selfPoint"] = "CENTER",
					["width"] = 300,
					["alpha"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["height"] = 25,
					["sparkHidden"] = "NEVER",
					["icon_side"] = "RIGHT",
					["parent"] = "[Halion] Corporeality Widget",
					["spark"] = false,
					["sparkHeight"] = 30,
					["texture"] = "Flatt",
					["zoom"] = 0,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "[Halion] Corporeality Value",
					["sparkOffsetY"] = 0,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["inverse"] = false,
					["sparkOffsetX"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
				},
				["[Bar] [Baltharus] Whirlwind"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_message"] = false,
							["message_type"] = "SAY",
						},
						["init"] = {
						},
						["finish"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0, -- [1]
						0.8156862745098039, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["zoneIds"] = "610",
						["use_encounterid"] = true,
						["use_zoneIds"] = true,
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
						["encounterid"] = "890",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "MerfinMainDark",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Whirlwind",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
					["parent"] = "[RS] Bars",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = "75125",
								["duration"] = "",
								["names"] = {
								},
								["use_timerType"] = true,
								["custom_hide"] = "timed",
								["type"] = "addons",
								["custom_type"] = "event",
								["unit"] = "player",
								["event"] = "DBM Timer",
								["events"] = "",
								["dbmType"] = 3,
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["timerType"] = {
									["single"] = "TIMER",
								},
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["use_dbmType"] = false,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.2",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
							["type"] = "custom",
							["scaleType"] = "pulse",
							["translateType"] = "bounceDecay",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local prog = (progress * 3.5) % 1\n    local bounce = math.ceil(progress * 3.5)\n    local bounceDistance = math.sin(prog * math.pi) * (bounce / 4)\n    return startX + (bounceDistance * deltaX), startY + (bounceDistance * deltaY)\nend\n",
							["scaley"] = 1.1,
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 20,
							["x"] = 0,
							["scalex"] = 1.1,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    return startX + (((math.sin(angle) + 1)/2) * (scaleX - 1)), startY + (((math.sin(angle) + 1)/2) * (scaleY - 1))\nend\n",
							["use_scale"] = false,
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
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Whirlwind in",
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
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_name_format"] = "none",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 19,
							["anchorXOffset"] = 0,
							["text_text_format_index_format"] = "none",
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [5]
					},
					["height"] = 40,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["zoom"] = 0.3,
					["icon_side"] = "LEFT",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["uid"] = "JSLi8C4hj96",
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["semver"] = "2.0.31",
					["preferToUpdate"] = false,
					["sparkHidden"] = "NEVER",
					["width"] = 325,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["exrtLastSync"] = 1750112497,
					["id"] = "[Bar] [Baltharus] Whirlwind",
					["inverse"] = true,
					["icon"] = true,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.800000011920929, -- [4]
					},
				},
				["[Halion] [LW] Phasing (2)"] = {
					["sparkWidth"] = 1,
					["iconSource"] = 0,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["displayText_format_value_pad"] = false,
					["anchorPoint"] = "CENTER",
					["displayText_format_value_decimal_precision"] = 1,
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Raids\\IcecrownCitadel\\LK\\PhasingSoon.mp3",
							["do_sound"] = true,
						},
						["init"] = {
							["custom"] = "local UnitHealth, UnitHealthMax = UnitHealth, UnitHealthMax\n\naura_env.GetUnitHealthPercent = function(unit)\n    local health = UnitHealth(unit)\n    local maxHealth = UnitHealthMax(unit)\n    \n    if maxHealth == 0 then\n        return 0\n    end\n    \n    return (health / maxHealth) * 100\nend\n\naura_env.GetUnitCreatureId = function(unit, GUID)\n    local guid = GUID or unit and UnitGUID(unit)\n    return (guid and tonumber(guid:sub(9, 12), 16)) or 0\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["displayText_format_iconCrop_format"] = "none",
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.23137256503105, -- [1]
						0.23137256503105, -- [2]
						0.23137256503105, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "Merfin Raid Font (Bold)",
					["sparkOffsetY"] = 0,
					["displayText_format_prefix_format"] = "none",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["zoneIds"] = "610",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["shadowXOffset"] = 1,
					["smoothProgress"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "text",
					["displayText_format_value_pad_max"] = 8,
					["texture"] = "Merfin Raid Status Bar",
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["spark"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "625906",
					["outline"] = "OUTLINE",
					["exrtLastSender"] = "Lomilqt-ClassicPTRRealm1",
					["wagoID"] = "1qyg9npGm",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.90196079015732, -- [4]
					},
					["adjustedMin"] = "",
					["shadowYOffset"] = -1,
					["displayText_format_value_format"] = "Number",
					["zoom"] = 0.3,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["xOffset"] = 0,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event, unitID)\n    \n    if event == 'OPTIONS' then\n        states:Update('', {\n                progressType = 'static',\n                total        = 5,\n                value        = 2.6, \n                iconCrop     = Merfin.GetIconCropped('Interface\\\\Icons\\\\INV_Misc_Head_Dragon_Black', 24)\n        })\n    end\n    \n    if event == 'UNIT_HEALTH' then\n        local npcID = aura_env.GetUnitCreatureId(nil, UnitGUID(unitID))\n        if npcID ~= 39863 then return end\n        local hper = aura_env.GetUnitHealthPercent(unitID)\n        if hper > 75 and hper <= 78 then\n            states:Update('', {\n                    progressType = 'static',\n                    total        = 3,\n                    value        = hper - 75,\n                    iconCrop     = Merfin.GetIconCropped('Interface\\\\Icons\\\\INV_Misc_Head_Dragon_Black', 24)\n            })\n            return true\n        end\n        states:Remove('')\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "UNIT_HEALTH:target:focus:boss1",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.2",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
							["type"] = "preset",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local bounceDistance = math.sin(progress * math.pi)\n    return startX + (bounceDistance * deltaX), startY + (bounceDistance * deltaY)\nend\n",
							["preset"] = "fade",
							["alpha"] = 0,
							["translateType"] = "bounce",
							["y"] = 10,
							["x"] = 0,
							["scaley"] = 1,
							["rotate"] = 0,
							["scalex"] = 1,
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["colorB"] = 1,
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "0.5",
							["colorA"] = 1,
							["colorG"] = 0.25098040699959,
							["type"] = "none",
							["easeType"] = "none",
							["use_color"] = true,
							["scaley"] = 1,
							["alpha"] = 0,
							["x"] = 0,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["rotate"] = 0,
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098040699959,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["sparkRotationMode"] = "AUTO",
					["uid"] = "Q2P8t2mXVwf",
					["sparkRotation"] = 0,
					["sparkOffsetX"] = 0,
					["width"] = 250,
					["version"] = 158,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 27,
					["textureSource"] = "LSM",
					["fixedWidth"] = 200,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["fontSize"] = 17,
					["source"] = "import",
					["wordWrap"] = "WordWrap",
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["semver"] = "2.4.85",
					["parent"] = "[RS] Little Warnings",
					["customText"] = "",
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHeight"] = 27,
					["icon_side"] = "LEFT",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_value_pad_mode"] = "left",
					["anchorFrameParent"] = false,
					["displayText_format_p_time_precision"] = 1,
					["internalVersion"] = 90,
					["yOffset"] = 0,
					["justify"] = "LEFT",
					["gradientOrientation"] = "HORIZONTAL",
					["id"] = "[Halion] [LW] Phasing (2)",
					["icon"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["sparkColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["exrtLastSync"] = 1763231462,
					["inverse"] = true,
					["displayText"] = "%iconCrop Phase 2 » |cffffff00%value%%|r",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						0.007843137718737099, -- [1]
						1, -- [2]
						0.94117653369904, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0.7294117808342, -- [1]
						0.7294117808342, -- [2]
						0.7294117808342, -- [3]
						1, -- [4]
					},
				},
				["[RS] Event Dispatcher"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "knAmNUI9n",
					["authorOptions"] = {
					},
					["displayText"] = "",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "aura_env.GetHalionLocale = function()\n  local mod = DBM and DBM:GetModByName(\"Halion\")\n  \n  if mod then\n    return mod:GetLocalizedStrings()\n  end\nend\n\naura_env.Matches = function(text, needle)\n  return type(text) == \"string\"\n  and type(needle) == \"string\"\n  and (\n    text == needle\n    or text:find(needle, 1, true)\n  )\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["event"] = "Health",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function(event, text)\n  if type(text) ~= \"string\" then\n    return\n  end\n  \n  local L = aura_env.GetHalionLocale()\n  if not L then\n    return\n  end\n  \n  if aura_env.Matches(text, L.MeteorCast) then\n    WeakAuras.ScanEvents(\"METEOR_STRIKE\")\n    \n  elseif event == \"CHAT_MSG_MONSTER_YELL\" and aura_env.Matches(text, L.twilightcutter) then\n    WeakAuras.ScanEvents(\"TWILIGHT_CUTTERS_PRE\")\n    \n    if aura_env.scheduledTimer then\n      WeakAuras.timer:CancelTimer(aura_env.scheduledTimer)\n    end\n    \n    aura_env.scheduledTimer = WeakAuras.timer:ScheduleTimer(\n      WeakAuras.ScanEvents,\n      5,\n      \"TWILIGHT_CUTTERS\"\n    )\n    \n  elseif aura_env.Matches(text, L.Phase2) then\n    WeakAuras.ScanEvents(\"HALION_PHASE_2\")\n    \n  elseif aura_env.Matches(text, L.Phase3) then\n    WeakAuras.ScanEvents(\"HALION_PHASE_3\")\n  end\nend",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["events"] = "RAID_BOSS_EMOTE, CHAT_MSG_MONSTER_YELL",
								["unit"] = "player",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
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
					["font"] = "Friz Quadrata TT",
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 200,
					["load"] = {
						["zoneIds"] = "610",
						["use_encounterid"] = true,
						["use_zoneIds"] = true,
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
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 12,
					["source"] = "import",
					["shadowXOffset"] = 1,
					["yOffset"] = 0,
					["xOffset"] = 0,
					["fixedWidth"] = 200,
					["regionType"] = "empty",
					["url"] = "",
					["parent"] = "[Crok] Ruby Sanctum",
					["displayText_format_p_time_mod_rate"] = true,
					["uid"] = "KBustfpjivW",
					["selfPoint"] = "BOTTOM",
					["displayText_format_p_time_precision"] = 1,
					["width"] = 200,
					["alpha"] = 1,
					["semver"] = "1.0.3",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[RS] Event Dispatcher",
					["internalVersion"] = 90,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["config"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["wordWrap"] = "WordWrap",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[RS] Glow Unit Frames"] = {
					["controlledChildren"] = {
						"[Saviana] [Glow] Flame Beacon", -- [1]
						"[Halion] [Glow] Fiery Combustion", -- [2]
						"[Halion] [Glow] Soul Consumption", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "",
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
					["yOffset"] = 0,
					["tocversion"] = 30300,
					["id"] = "[RS] Glow Unit Frames",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "Nz)mYvApqz(",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["parent"] = "[Crok] Ruby Sanctum",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[Halion] [CTexture] Cutters"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["authorOptions"] = {
					},
					["adjustedMax"] = "5",
					["adjustedMin"] = "0",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = "",
								["duration"] = "5",
								["message_operator"] = "find('%s')",
								["names"] = {
								},
								["remaining"] = "",
								["subeventPrefix"] = "SPELL",
								["type"] = "custom",
								["custom_hide"] = "timed",
								["use_id"] = false,
								["use_remaining"] = false,
								["custom_type"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["id"] = "",
								["timerType"] = {
									["single"] = "TIMER",
									["multi"] = {
										["TIMER"] = true,
									},
								},
								["event"] = "Boss Mod Timer",
								["spellIds"] = {
								},
								["message"] = "",
								["use_spellId"] = false,
								["custom"] = "function(e)\n    return e == 'TWILIGHT_CUTTERS_PRE'\nend",
								["events"] = "TWILIGHT_CUTTERS_PRE",
								["use_message"] = false,
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
								["remaining_operator"] = "<=",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"74807", -- [1]
								},
								["unit"] = "player",
								["matchesShowOn"] = "showOnActive",
								["useName"] = true,
								["debuffType"] = "BOTH",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						1, -- [1]
						"expirationTime", -- [2]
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
							["scaleType"] = "straightScale",
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1.1,
							["preset"] = "grow",
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1.1,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_scale"] = true,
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
					},
					["xOffset"] = 0,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["selfPoint"] = "CENTER",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = -1,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%c |cffff4040Twilight Cutters|r Inc.",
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_c_format"] = "none",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_format"] = "timed",
							["text_anchorYOffset"] = 10,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = -1,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
					},
					["height"] = 100,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["useAdjustededMax"] = true,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_20px.tga",
					["auraRotation"] = 0,
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = true,
					["regionType"] = "progresstexture",
					["parent"] = "[RS] Circle Textures",
					["blendMode"] = "BLEND",
					["width"] = 100,
					["frameStrata"] = 1,
					["slantMode"] = "INSIDE",
					["customText"] = "function()\n    return Merfin.GetIconCropped('Interface\\\\Icons\\\\Spell_Shadow_ShadowMend', 20)    \nend",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["tocversion"] = 30300,
					["foregroundColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["load"] = {
						["zoneIds"] = "610",
						["use_encounterid"] = true,
						["use_zoneIds"] = true,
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
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["compress"] = false,
					["id"] = "[Halion] [CTexture] Cutters",
					["fontSize"] = 12,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["desaturateForeground"] = false,
					["uid"] = "k49HHRzpNXT",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["orientation"] = "CLOCKWISE",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Countdowns\\5.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "expirationTime",
								["value"] = "5",
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "expirationTime",
								["value"] = "4",
							},
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Countdowns\\4.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "expirationTime",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Countdowns\\3.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "expirationTime",
								["value"] = "2",
							},
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Countdowns\\2.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "expirationTime",
								["value"] = "1",
							},
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Countdowns\\1.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 0,
				},
				["[Halion] [BI] Fiery Combustion"] = {
					["iconSource"] = -1,
					["wagoID"] = "-NQSiwrk8",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["message"] = "{rt8} Combustion on me!",
							["do_sound"] = true,
							["message_type"] = "SAY",
							["do_message"] = true,
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"74562", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["colorA"] = 1,
							["colorG"] = 1,
							["scaleType"] = "pulse",
							["easeType"] = "none",
							["use_scale"] = true,
							["scaley"] = 1.1,
							["alpha"] = 0,
							["type"] = "custom",
							["y"] = 0,
							["x"] = 0,
							["rotate"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    return startX + (((math.sin(angle) + 1)/2) * (scaleX - 1)), startY + (((math.sin(angle) + 1)/2) * (scaleY - 1))\nend\n",
							["scalex"] = 1.1,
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
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_color"] = {
								0.4117647058823529, -- [1]
								0.8, -- [2]
								0.9411764705882353, -- [3]
								0.9000000059604645, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_size"] = 2,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 29,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_anchorXOffset"] = -6,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_anchorYOffset"] = 6,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Run Out",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_anchorYOffset"] = -1,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [5]
					},
					["height"] = 80,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["zoneIds"] = "610",
						["use_subzone"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "",
					["parent"] = "[RS] Big Icons",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["uid"] = "5PqqhGhrNk(",
					["config"] = {
					},
					["preferToUpdate"] = false,
					["width"] = 80,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["semver"] = "2.0.31",
					["tocversion"] = 30300,
					["id"] = "[Halion] [BI] Fiery Combustion",
					["url"] = "",
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["exrtLastSync"] = 1750112497,
					["inverse"] = false,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[Halion] [BW] Focus Adds [Ranged]"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "-NQSiwrk8",
					["authorOptions"] = {
					},
					["displayText"] = "%c Focus |cffff4040Living Inferno|r",
					["customText"] = "function()\n    return Merfin.GetIconCropped('Interface\\\\Icons\\\\Spell_Fire_Elemental_Totem', 24)    \nend",
					["shadowYOffset"] = -2,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\Adds.ogg",
							["do_sound"] = true,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["duration"] = "2",
								["event"] = "Health",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function()\n    return true\nend",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["events"] = "FOCUS_ADDS",
								["unit"] = "player",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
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
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["colorB"] = 1,
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "0.3",
							["colorA"] = 1,
							["colorG"] = 0.7490196228027301,
							["use_translate"] = true,
							["use_color"] = false,
							["preset"] = "bounce",
							["type"] = "none",
							["rotate"] = 0,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local prog\n    if(progress < 0.25) then\n        prog = progress * 4\n    elseif(progress < .75) then\n        prog = 2 - (progress * 4)\n    else\n        prog = (progress - 1) * 4\n    end\n    return startX + (prog * deltaX), startY + (prog * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["x"] = 3,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["translateType"] = "shake",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 2,
							["duration_type"] = "seconds",
							["colorB"] = 0.7490196228027301,
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["font"] = "Merfin Raid Font (Bold)",
					["version"] = 43,
					["displayText_format_c_format"] = "none",
					["load"] = {
						["spec_position"] = {
							["single"] = "caster",
							["multi"] = {
							},
						},
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "HUNTER",
							["multi"] = {
								["HUNTER"] = true,
							},
						},
						["use_encounterid"] = true,
						["role"] = {
							["single"] = "caster",
							["multi"] = {
								["caster"] = true,
							},
						},
						["zoneIds"] = "610",
						["use_zoneIds"] = true,
						["use_subzone"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["yOffset"] = 0,
					["xOffset"] = 0,
					["fontSize"] = 19,
					["source"] = "import",
					["displayText_format_n_format"] = "none",
					["shadowXOffset"] = 2,
					["fixedWidth"] = 200,
					["url"] = "",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["regionType"] = "text",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["uid"] = "axQ23wwL5bx",
					["selfPoint"] = "BOTTOM",
					["displayText_format_index_format"] = "none",
					["anchorFrameParent"] = false,
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Big Warnings",
					["internalVersion"] = 90,
					["semver"] = "2.0.31",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[Halion] [BW] Focus Adds [Ranged]",
					["wordWrap"] = "WordWrap",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["exrtLastSync"] = 1750112497,
					["config"] = {
					},
					["displayText_format_p_time_mod_rate"] = true,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[Bar] [Halion] Meteor Strike"] = {
					["sparkWidth"] = 10,
					["iconSource"] = 0,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["message"] = "Meteor! Run!",
							["do_message"] = true,
							["message_type"] = "SAY",
						},
						["init"] = {
						},
						["finish"] = {
							["custom"] = "WeakAuras.ScanEvents('FOCUS_ADDS')",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["zoneIds"] = "610",
						["use_encounterid"] = true,
						["use_zoneIds"] = true,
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
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "MerfinMainDark",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_MeteorStorm",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
					["parent"] = "[RS] Bars",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "event",
								["duration"] = "7",
								["event"] = "Health",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function()\n    return true\nend",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["events"] = "METEOR_STRIKE",
								["unit"] = "player",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"74807", -- [1]
								},
								["matchesShowOn"] = "showOnMissing",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "BOTH",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.2",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
							["type"] = "custom",
							["scaleType"] = "pulse",
							["translateType"] = "bounceDecay",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local prog = (progress * 3.5) % 1\n    local bounce = math.ceil(progress * 3.5)\n    local bounceDistance = math.sin(prog * math.pi) * (bounce / 4)\n    return startX + (bounceDistance * deltaX), startY + (bounceDistance * deltaY)\nend\n",
							["scaley"] = 1.1,
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 20,
							["x"] = 0,
							["scalex"] = 1.1,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    return startX + (((math.sin(angle) + 1)/2) * (scaleX - 1)), startY + (((math.sin(angle) + 1)/2) * (scaleY - 1))\nend\n",
							["use_scale"] = false,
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
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Run! |cffff4040Meteor Strike|r",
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
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_name_format"] = "none",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 19,
							["anchorXOffset"] = 0,
							["text_text_format_index_format"] = "none",
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [5]
					},
					["height"] = 40,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["zoom"] = 0.3,
					["icon_side"] = "LEFT",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["uid"] = "EK5KJkyZiPr",
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["semver"] = "2.0.31",
					["preferToUpdate"] = false,
					["sparkHidden"] = "NEVER",
					["width"] = 325,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["exrtLastSync"] = 1750112497,
					["id"] = "[Bar] [Halion] Meteor Strike",
					["inverse"] = true,
					["icon"] = true,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.800000011920929, -- [4]
					},
				},
				["[Bar] [Halion] Dark Breath"] = {
					["sparkWidth"] = 5,
					["iconSource"] = 0,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
							["do_custom"] = false,
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						0, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["zoneIds"] = "610",
						["zone"] = "Trial of the Crusader",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_SoulLeech_2",
					["sparkOffsetX"] = 0,
					["wagoID"] = "knAmNUI9n",
					["color"] = {
					},
					["adjustedMin"] = "",
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "combatlog",
								["subeventSuffix"] = "_CAST_START",
								["duration"] = "2",
								["event"] = "Combat Log",
								["names"] = {
								},
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = {
									"74806", -- [1]
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"74807", -- [1]
								},
								["matchesShowOn"] = "showOnActive",
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
							["easeStrength"] = 3,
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
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c |cffff4040Flame Breath|r Cast",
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
							["text_text_format_n_format"] = "none",
							["text_text_format_spell_format"] = "none",
							["text_text_format_1.spell_format"] = "string",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font (Bold)",
							["text_text_format_c_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spell_abbreviate_max"] = 20,
							["text_text_format_1.spell_abbreviate"] = true,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font (Bold)",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [5]
					},
					["height"] = 33,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["zoom"] = 0.3,
					["useAdjustedMax"] = false,
					["cooldown"] = true,
					["useAdjustedMin"] = false,
					["uid"] = "D9BA5RK0gEz",
					["sparkRotationMode"] = "AUTO",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon_side"] = "LEFT",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["spark"] = false,
					["sparkHeight"] = 40,
					["width"] = 275,
					["preferToUpdate"] = false,
					["parent"] = "[RS] Bars",
					["semver"] = "1.0.3",
					["sparkHidden"] = "NEVER",
					["id"] = "[Bar] [Halion] Dark Breath",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["icon"] = true,
					["inverse"] = true,
					["customText"] = "function()\n    return '|TInterface\\\\AddOns\\\\DBM-Core\\\\textures\\\\UI-EJ-Icons.blp:20:20:0:0:255:66:6:21:7:27|t|t'\nend",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
				},
				["[Halion] [BI] Soul Consumption"] = {
					["iconSource"] = -1,
					["wagoID"] = "-NQSiwrk8",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["message"] = "{rt8} Consumption on me!",
							["do_sound"] = true,
							["message_type"] = "SAY",
							["do_message"] = true,
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"74792", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["colorA"] = 1,
							["colorG"] = 1,
							["scaleType"] = "pulse",
							["easeType"] = "none",
							["use_scale"] = true,
							["scaley"] = 1.1,
							["alpha"] = 0,
							["type"] = "custom",
							["y"] = 0,
							["x"] = 0,
							["rotate"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    return startX + (((math.sin(angle) + 1)/2) * (scaleX - 1)), startY + (((math.sin(angle) + 1)/2) * (scaleY - 1))\nend\n",
							["scalex"] = 1.1,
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
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_color"] = {
								0.4117647058823529, -- [1]
								0.8, -- [2]
								0.9411764705882353, -- [3]
								0.9000000059604645, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_size"] = 2,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 29,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_anchorXOffset"] = -6,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_anchorYOffset"] = 6,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 22,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Run Out",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_anchorYOffset"] = -1,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [5]
					},
					["height"] = 80,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["zoneIds"] = "610",
						["use_subzone"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "",
					["parent"] = "[RS] Big Icons",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["uid"] = "kqlXOuCg7U5",
					["config"] = {
					},
					["preferToUpdate"] = false,
					["width"] = 80,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["semver"] = "2.0.31",
					["tocversion"] = 30300,
					["id"] = "[Halion] [BI] Soul Consumption",
					["url"] = "",
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["exrtLastSync"] = 1750112497,
					["inverse"] = false,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[Halion] Corporeality Server Tick"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "knAmNUI9n",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 1,
					["anchorPoint"] = "BOTTOM",
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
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
								["type"] = "custom",
								["custom_type"] = "event",
								["duration"] = "15",
								["event"] = "Health",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function()\n    return true\nend",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["events"] = "CORPOREALITY_CHANGE",
								["unit"] = "player",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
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
					["icon"] = false,
					["selfPoint"] = "TOP",
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["parent"] = "[Halion] Corporeality Widget",
					["gradientOrientation"] = "HORIZONTAL",
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font (Bold)",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [4]
					},
					["height"] = 7,
					["textureSource"] = "LSM",
					["load"] = {
						["zoneIds"] = "610",
						["use_encounterid"] = true,
						["use_zoneIds"] = true,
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
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["uid"] = ")m2VuKKqqdg",
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["width"] = 300,
					["frameStrata"] = 1,
					["anchorFrameFrame"] = "WeakAuras:[Halion] Corporeality Value",
					["regionType"] = "aurabar",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHidden"] = "NEVER",
					["icon_side"] = "RIGHT",
					["preferToUpdate"] = false,
					["spark"] = true,
					["sparkHeight"] = 10,
					["texture"] = "Flatt",
					["zoom"] = 0,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "[Halion] Corporeality Server Tick",
					["internalVersion"] = 90,
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sparkOffsetY"] = 0,
					["config"] = {
					},
					["inverse"] = true,
					["sparkOffsetX"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
				},
				["[Saviana] [BI] Flame Beacon"] = {
					["iconSource"] = -1,
					["wagoID"] = "-NQSiwrk8",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["message"] = "{rt2} Beacon on me!",
							["do_sound"] = true,
							["message_type"] = "SAY",
							["do_message"] = true,
							["sound"] = "Interface\\AddOns\\WeakAuras\\Media\\Sounds\\AirHorn.ogg",
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"74453", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = false,
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.25",
							["colorA"] = 1,
							["colorG"] = 1,
							["scaleType"] = "pulse",
							["easeType"] = "none",
							["use_scale"] = true,
							["scaley"] = 1.1,
							["alpha"] = 0,
							["type"] = "custom",
							["y"] = 0,
							["x"] = 0,
							["rotate"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    return startX + (((math.sin(angle) + 1)/2) * (scaleX - 1)), startY + (((math.sin(angle) + 1)/2) * (scaleY - 1))\nend\n",
							["scalex"] = 1.1,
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
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 43,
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
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 29,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Stay Alone",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["type"] = "subtext",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_anchorYOffset"] = -1,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [4]
					},
					["height"] = 80,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["zoneIds"] = "610",
						["use_subzone"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "891",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["forceEvents"] = false,
						["showNilIsFalse"] = true,
					},
					["displayIcon"] = "",
					["parent"] = "[RS] Big Icons",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["uid"] = "9K9(ycgEvr0",
					["config"] = {
					},
					["preferToUpdate"] = false,
					["width"] = 80,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = true,
					["semver"] = "2.0.31",
					["tocversion"] = 30300,
					["id"] = "[Saviana] [BI] Flame Beacon",
					["url"] = "",
					["alpha"] = 0.9,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["exrtLastSync"] = 1750112497,
					["inverse"] = false,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["conditions"] = {
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[RS] Little Warnings"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Halion] [LW] Phasing (2)", -- [1]
						"[Halion] [LW] Phasing (3)", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["anchorPoint"] = "TOP",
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
					["yOffset"] = 0,
					["rotation"] = 0,
					["useLimit"] = true,
					["fullCircle"] = true,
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
					["uid"] = "7m(JU7eqc1b",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["config"] = {
					},
					["animate"] = true,
					["stepAngle"] = 15,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Little Warnings",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 3,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "[Crok] Ruby Sanctum",
					["tocversion"] = 30300,
					["id"] = "[RS] Little Warnings",
					["grow"] = "DOWN",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["[Halion] [LW] Phasing (3)"] = false,
						["[Halion] [LW] Phasing (2)"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[Halion] [BW] GTFO: Meteor"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "-NQSiwrk8",
					["authorOptions"] = {
					},
					["displayText"] = "%c GTFO |cffff4040Meteor|r",
					["customText"] = "function()\n    return Merfin.GetIconCropped('Interface\\\\Icons\\\\Spell_Fire_Fire', 24)    \nend",
					["shadowYOffset"] = -2,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
							["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Raids\\IcecrownCitadel\\LDW\\SummonSpirits.mp3",
							["do_sound"] = false,
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "combatlog",
								["subeventSuffix"] = "_DAMAGE",
								["duration"] = "1",
								["event"] = "Combat Log",
								["names"] = {
								},
								["destUnit"] = "player",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = {
									"75951", -- [1]
								},
								["unit"] = "player",
								["use_destUnit"] = true,
								["subeventPrefix"] = "SPELL_PERIODIC",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "combatlog",
								["subeventSuffix"] = "_MISSED",
								["duration"] = "1",
								["event"] = "Combat Log",
								["names"] = {
								},
								["destUnit"] = "player",
								["use_spellName"] = true,
								["spellIds"] = {
								},
								["spellName"] = {
									"75951", -- [1]
								},
								["unit"] = "player",
								["use_destUnit"] = true,
								["subeventPrefix"] = "SPELL_PERIODIC",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "0.3",
							["colorA"] = 1,
							["colorG"] = 0.7490196228027301,
							["use_translate"] = true,
							["use_color"] = false,
							["preset"] = "bounce",
							["type"] = "custom",
							["rotate"] = 0,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local prog\n    if(progress < 0.25) then\n        prog = progress * 4\n    elseif(progress < .75) then\n        prog = 2 - (progress * 4)\n    else\n        prog = (progress - 1) * 4\n    end\n    return startX + (prog * deltaX), startY + (prog * deltaY)\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["x"] = 3,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["translateType"] = "shake",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 2,
							["duration_type"] = "seconds",
							["colorB"] = 0.7490196228027301,
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["font"] = "Merfin Raid Font (Bold)",
					["version"] = 43,
					["displayText_format_c_format"] = "none",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["zoneIds"] = "610",
						["use_zoneIds"] = true,
						["use_subzone"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["yOffset"] = 0,
					["xOffset"] = 0,
					["fontSize"] = 23,
					["source"] = "import",
					["displayText_format_n_format"] = "none",
					["shadowXOffset"] = 2,
					["fixedWidth"] = 200,
					["url"] = "",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["regionType"] = "text",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["uid"] = "YQrUnMnQlni",
					["selfPoint"] = "BOTTOM",
					["displayText_format_index_format"] = "none",
					["anchorFrameParent"] = false,
					["displayText_format_p_time_precision"] = 1,
					["parent"] = "[RS] Big Warnings",
					["internalVersion"] = 90,
					["semver"] = "2.0.31",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "[Halion] [BW] GTFO: Meteor",
					["wordWrap"] = "WordWrap",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["exrtLastSync"] = 1750112497,
					["config"] = {
					},
					["displayText_format_p_time_mod_rate"] = true,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[RS] Circle Textures"] = {
					["controlledChildren"] = {
						"[Halion] [CTexture] Meteor", -- [1]
						"[Halion] [CTexture] Cutters", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "",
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
					["yOffset"] = 0,
					["tocversion"] = 30300,
					["id"] = "[RS] Circle Textures",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "H4m4ax5UHee",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["parent"] = "[Crok] Ruby Sanctum",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[Saviana] [BI] Tranquil! [Hunter]"] = {
					["iconSource"] = -1,
					["wagoID"] = "knAmNUI9n",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["cooldownSwipe"] = true,
					["cooldownEdge"] = false,
					["actions"] = {
						["start"] = {
							["do_loop"] = false,
							["sound_repeat"] = 0.5,
							["do_sound"] = true,
							["message_type"] = "YELL",
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\cat2.ogg",
							["do_message"] = false,
							["message"] = "",
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"78722", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["unit"] = "target",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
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
								0.67058825492859, -- [1]
								0.8313726186752301, -- [2]
								0.45098042488098, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_size"] = 2,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%p",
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
							["text_text_format_p_time_legacy_floor"] = true,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font (Bold)",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 30,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Tranquil",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "TOP",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_text_format_p_time_format"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font (Bold)",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_anchorYOffset"] = -1,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "BOTTOM",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_s_format"] = "none",
							["text_text"] = "%s",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_anchorXOffset"] = -6,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font (Bold)",
							["text_anchorYOffset"] = 6,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "OUTER_BOTTOMRIGHT",
							["text_fontSize"] = 23,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_mod_rate"] = true,
						}, -- [5]
					},
					["height"] = 80,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["single"] = "HUNTER",
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_class"] = true,
						["use_zone"] = false,
						["zoneIds"] = "610",
						["zone"] = "",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "891",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMax"] = false,
					["source"] = "import",
					["xOffset"] = 0,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["displayIcon"] = "",
					["selfPoint"] = "CENTER",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["url"] = "",
					["uid"] = "lP0lnLmTaiu",
					["zoom"] = 0.3,
					["width"] = 80,
					["anchorFrameParent"] = false,
					["useCooldownModRate"] = true,
					["semver"] = "1.0.3",
					["cooldownTextDisabled"] = true,
					["auto"] = false,
					["tocversion"] = 30300,
					["id"] = "[Saviana] [BI] Tranquil! [Hunter]",
					["icon"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["parent"] = "[RS] Big Icons",
					["conditions"] = {
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[RS] Big Warnings"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Halion] [BW] Parry Haste", -- [1]
						"[Halion] [BW] GTFO: Meteor", -- [2]
						"[Halion] [BW] Focus Adds [Ranged]", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "",
					["anchorPoint"] = "TOP",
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
					["yOffset"] = 0,
					["rotation"] = 0,
					["useLimit"] = true,
					["fullCircle"] = true,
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
					["uid"] = "plDyVM9NBcu",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["config"] = {
					},
					["animate"] = true,
					["stepAngle"] = 15,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Big Warnings",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 3,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "[Crok] Ruby Sanctum",
					["tocversion"] = 30300,
					["id"] = "[RS] Big Warnings",
					["grow"] = "DOWN",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["[Halion] [BW] Focus Adds [Ranged]"] = false,
						["[Halion] [BW] GTFO: Meteor"] = false,
						["[Halion] [BW] Parry Haste"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[RS] Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Bar] [Halion] Meteor Strike", -- [1]
						"[Bar] [Halion] Twilight Cutters", -- [2]
						"[Bar] [Halion] Flame Breath", -- [3]
						"[Bar] [Halion] Dark Breath", -- [4]
						"[Bar] [Baltharus] Whirlwind", -- [5]
						"[Bar] [Baltharus] Split", -- [6]
						"[Bar] [Zarithrian] Next Adds", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "",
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
					["yOffset"] = 0,
					["rotation"] = 0,
					["useLimit"] = true,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["stagger"] = 0,
					["space"] = -1,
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
					["uid"] = "2xnqN)E00Rq",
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Bars",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 3,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "TOP",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "[Crok] Ruby Sanctum",
					["tocversion"] = 30300,
					["id"] = "[RS] Bars",
					["grow"] = "DOWN",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["[Bar] [Baltharus] Split"] = false,
						["[Bar] [Halion] Meteor Strike"] = false,
						["[Bar] [Zarithrian] Next Adds"] = false,
						["[Bar] [Halion] Dark Breath"] = false,
						["[Bar] [Halion] Flame Breath"] = false,
						["[Bar] [Halion] Twilight Cutters"] = false,
						["[Bar] [Baltharus] Whirlwind"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[List] [Saviana] Flame Beacon"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0, -- [1]
						0.43921571969986, -- [2]
						0.8666667342186, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_group_leader"] = false,
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["group_leader"] = {
							["multi"] = {
								["ASSIST"] = true,
								["LEADER"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["raid_role"] = {
						},
						["zoneIds"] = "610",
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "891",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "MerfinMainDark",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_DestructiveSoul",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
					["parent"] = "[RS] Lists (RL & Assists)",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"74453", -- [1]
								},
								["group_countOperator"] = ">",
								["event"] = "Health",
								["names"] = {
								},
								["useGroup_count"] = true,
								["unit"] = "group",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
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
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_text_format_destName_pad_max"] = 8,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_destName_format"] = "Unit",
							["text_text_format_1.unitName_abbreviate"] = false,
							["rotateText"] = "NONE",
							["text_text_format_n_color"] = "class",
							["text_text_format_n_realm_name"] = "never",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_destName_realm_name"] = "never",
							["text_shadowYOffset"] = 0,
							["text_text_format_destName_abbreviate_max"] = 9,
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_destName_color"] = "class",
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_destName_pad_mode"] = "left",
							["text_text_format_n_pad"] = false,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_wordWrap"] = "WordWrap",
							["type"] = "subtext",
							["text_visible"] = true,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_font"] = "Merfin Raid Font",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_n_format"] = "Unit",
							["text_text_format_destName_abbreviate"] = true,
							["text_text_format_n_abbreviate_max"] = 8,
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_destName_pad"] = false,
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_n_pad_max"] = 8,
							["text_text_format_n_pad_mode"] = "left",
							["text_text_format_n_abbreviate"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [5]
					},
					["height"] = 22,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["zoom"] = 0.3,
					["icon_side"] = "LEFT",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["uid"] = "dtwzNQObDzi",
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["semver"] = "2.0.31",
					["preferToUpdate"] = false,
					["sparkHidden"] = "NEVER",
					["width"] = 175,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["exrtLastSync"] = 1750112497,
					["id"] = "[List] [Saviana] Flame Beacon",
					["inverse"] = false,
					["icon"] = true,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
				},
				["[List] [Halion] Fiery Combustion"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0, -- [1]
						0.43921571969986, -- [2]
						0.8666667342186, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_group_leader"] = false,
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["group_leader"] = {
							["multi"] = {
								["ASSIST"] = true,
								["LEADER"] = true,
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["raid_role"] = {
						},
						["zoneIds"] = "610",
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "MerfinMainDark",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_DestructiveSoul",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
					["parent"] = "[RS] Lists (RL & Assists)",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"74562", -- [1]
								},
								["group_countOperator"] = ">",
								["event"] = "Health",
								["names"] = {
								},
								["useGroup_count"] = true,
								["unit"] = "group",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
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
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.unitName",
							["text_text_format_destName_pad_max"] = 8,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_fixedWidth"] = 64,
							["text_text_format_destName_format"] = "Unit",
							["text_text_format_1.unitName_abbreviate"] = false,
							["rotateText"] = "NONE",
							["text_text_format_n_color"] = "class",
							["text_text_format_n_realm_name"] = "never",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_text_format_destName_realm_name"] = "never",
							["text_shadowYOffset"] = 0,
							["text_text_format_destName_abbreviate_max"] = 9,
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_destName_color"] = "class",
							["text_text_format_1.unitName_realm_name"] = "never",
							["text_text_format_1.unitName_color"] = "class",
							["text_text_format_1.unitName_pad"] = false,
							["text_text_format_destName_pad_mode"] = "left",
							["text_text_format_n_pad"] = false,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_wordWrap"] = "WordWrap",
							["type"] = "subtext",
							["text_visible"] = true,
							["text_text_format_1.unitName_pad_max"] = 8,
							["text_font"] = "Merfin Raid Font",
							["text_text_format_1.unitName_format"] = "Unit",
							["text_text_format_1.unitName_pad_mode"] = "left",
							["text_text_format_n_format"] = "Unit",
							["text_text_format_destName_abbreviate"] = true,
							["text_text_format_n_abbreviate_max"] = 8,
							["text_text_format_1.unitName_abbreviate_max"] = 8,
							["text_text_format_destName_pad"] = false,
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_n_pad_max"] = 8,
							["text_text_format_n_pad_mode"] = "left",
							["text_text_format_n_abbreviate"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [5]
					},
					["height"] = 22,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["zoom"] = 0.3,
					["icon_side"] = "LEFT",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["uid"] = "wk8i)DzIUk2",
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["semver"] = "2.0.31",
					["preferToUpdate"] = false,
					["sparkHidden"] = "NEVER",
					["width"] = 175,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["exrtLastSync"] = 1750112497,
					["id"] = "[List] [Halion] Fiery Combustion",
					["inverse"] = false,
					["icon"] = true,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
				},
				["[Bar] [Halion] Twilight Cutters"] = {
					["sparkWidth"] = 5,
					["iconSource"] = 0,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\bam.ogg",
							["do_custom"] = false,
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.52941179275513, -- [1]
						0.52941179275513, -- [2]
						0.92941182851791, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["use_zone"] = false,
						["zoneIds"] = "610",
						["zone"] = "Trial of the Crusader",
						["use_zoneIds"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Flatt",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["auto"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_ShadowMend",
					["sparkOffsetX"] = 0,
					["wagoID"] = "knAmNUI9n",
					["color"] = {
					},
					["adjustedMin"] = "",
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["names"] = {
								},
								["duration"] = "8.5",
								["event"] = "Health",
								["unit"] = "player",
								["customDuration"] = "\n\n",
								["spellIds"] = {
								},
								["custom"] = "function(e, ...)\n    return true\nend",
								["customIcon"] = "",
								["check"] = "event",
								["events"] = "TWILIGHT_CUTTERS",
								["custom_type"] = "event",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"74807", -- [1]
								},
								["unit"] = "player",
								["useName"] = true,
								["debuffType"] = "BOTH",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "all",
						["activeTriggerMode"] = 1,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
							["easeStrength"] = 3,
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
					["version"] = 4,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "|cffff4040Twilight Cutters|r End",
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
							["text_text_format_n_format"] = "none",
							["text_text_format_spell_format"] = "none",
							["text_text_format_1.spell_format"] = "string",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font (Bold)",
							["text_text_format_c_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_1.spell_abbreviate_max"] = 20,
							["text_text_format_1.spell_abbreviate"] = true,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 19,
							["anchorXOffset"] = 0,
							["text_text_format_1.spellName_format"] = "none",
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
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
							["text_text_format_p_time_legacy_floor"] = true,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_anchorXOffset"] = -2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font (Bold)",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [5]
					},
					["height"] = 40,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["zoom"] = 0.3,
					["useAdjustedMax"] = false,
					["cooldown"] = true,
					["useAdjustedMin"] = false,
					["uid"] = "uCfWf6XwvuD",
					["sparkRotationMode"] = "AUTO",
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = true,
					},
					["icon_side"] = "LEFT",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["spark"] = false,
					["sparkHeight"] = 40,
					["width"] = 325,
					["preferToUpdate"] = false,
					["parent"] = "[RS] Bars",
					["semver"] = "1.0.3",
					["sparkHidden"] = "NEVER",
					["id"] = "[Bar] [Halion] Twilight Cutters",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["icon"] = true,
					["inverse"] = false,
					["customText"] = "",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
				},
				["[Halion] [PW] Soul Consumption"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "5",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 2,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						0.5019607843137255, -- [1]
						0.5019607843137255, -- [2]
						1, -- [3]
						0.800000011920929, -- [4]
					},
					["desaturate"] = false,
					["font"] = "Merfin Raid Font (Bold)",
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["difficulty"] = {
							["single"] = "heroic",
						},
						["zoneIds"] = "610",
						["use_zoneIds"] = true,
						["use_subzone"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_difficulty"] = true,
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = true,
					["regionType"] = "text",
					["texture"] = "MerfinMainDark",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shadow_GatherShadows",
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.9000000059604645, -- [4]
					},
					["adjustedMin"] = "0",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = "74792",
								["remaining_operator"] = "<=",
								["message_operator"] = "find('%s')",
								["names"] = {
								},
								["remaining"] = "5",
								["use_timerType"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "addons",
								["subeventSuffix"] = "_CAST_START",
								["id"] = "",
								["event"] = "Boss Mod Timer",
								["use_remaining"] = true,
								["message"] = "",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_id"] = false,
								["use_message"] = false,
								["unit"] = "player",
								["timerType"] = {
									["single"] = "TIMER",
									["multi"] = {
										["TIMER"] = true,
									},
								},
								["subeventPrefix"] = "SPELL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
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
					["zoom"] = 0.3,
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["wordWrap"] = "WordWrap",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["uid"] = "35kQG(cv8DZ",
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 25,
					["textureSource"] = "LSM",
					["sparkRotationMode"] = "AUTO",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = true,
					["fontSize"] = 17,
					["source"] = "import",
					["sparkRotation"] = 0,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["width"] = 200,
					["fixedWidth"] = 200,
					["preferToUpdate"] = false,
					["sparkHidden"] = "NEVER",
					["parent"] = "[RS] Pre-warnings",
					["semver"] = "2.0.31",
					["icon_side"] = "LEFT",
					["customText"] = "function()\n    return Merfin.GetIconCropped('Interface\\\\Icons\\\\Spell_Shadow_SoulLeech_3', 24)    \nend",
					["anchorFrameParent"] = false,
					["displayText_format_p_time_precision"] = 1,
					["xOffset"] = 0,
					["sparkHeight"] = 30,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["justify"] = "LEFT",
					["internalVersion"] = 90,
					["id"] = "[Halion] [PW] Soul Consumption",
					["icon"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["displayText_format_c_format"] = "none",
					["exrtLastSync"] = 1750112497,
					["inverse"] = true,
					["displayText"] = "%c Fiery Combustion inc. (%p)",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
				},
				["[Bar] [Zarithrian] Next Adds"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["message"] = "",
							["do_message"] = false,
							["message_type"] = "SAY",
						},
						["init"] = {
						},
						["finish"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["enableGradient"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						0.4509803921568628, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["zoneIds"] = "610",
						["use_encounterid"] = true,
						["use_zoneIds"] = true,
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
						["encounterid"] = "893",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "MerfinMainDark",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\INV_Misc_Head_Dragon_01",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
					["parent"] = "[RS] Bars",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "addons",
								["spellId"] = "74398",
								["custom_type"] = "event",
								["timerType"] = {
									["single"] = "TIMER",
								},
								["duration"] = "",
								["event"] = "Boss Mod Timer",
								["names"] = {
								},
								["unit"] = "player",
								["use_spellId"] = true,
								["events"] = "",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["use_timerType"] = true,
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.2",
							["colorA"] = 1,
							["colorG"] = 1,
							["use_translate"] = true,
							["type"] = "custom",
							["scaleType"] = "pulse",
							["translateType"] = "bounceDecay",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local prog = (progress * 3.5) % 1\n    local bounce = math.ceil(progress * 3.5)\n    local bounceDistance = math.sin(prog * math.pi) * (bounce / 4)\n    return startX + (bounceDistance * deltaX), startY + (bounceDistance * deltaY)\nend\n",
							["scaley"] = 1.1,
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 20,
							["x"] = 0,
							["scalex"] = 1.1,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    return startX + (((math.sin(angle) + 1)/2) * (scaleX - 1)), startY + (((math.sin(angle) + 1)/2) * (scaleY - 1))\nend\n",
							["use_scale"] = false,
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
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["version"] = 43,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_visible"] = true,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_area"] = "bar",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [3]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Next Adds",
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
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_name_format"] = "none",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 19,
							["anchorXOffset"] = 0,
							["text_text_format_index_format"] = "none",
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%p",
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
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [5]
					},
					["height"] = 40,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["zoom"] = 0.3,
					["icon_side"] = "LEFT",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["uid"] = "Zr9c0MSeXyt",
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["semver"] = "2.0.31",
					["preferToUpdate"] = false,
					["sparkHidden"] = "NEVER",
					["width"] = 325,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["exrtLastSync"] = 1750112497,
					["id"] = "[Bar] [Zarithrian] Next Adds",
					["inverse"] = true,
					["icon"] = true,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.800000011920929, -- [4]
					},
				},
				["[Halion] [Glow] Fiery Combustion"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["xOffset"] = 0,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["zoneIds"] = "610",
						["use_subzone"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["regionType"] = "empty",
					["url"] = "",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								0.7019607843137254, -- [1]
								0.3607843137254902, -- [2]
								0.9294117647058824, -- [3]
								1, -- [4]
							},
							["glow_action"] = "show",
							["do_glow"] = true,
							["glow_lines"] = 13,
							["glow_length"] = 13,
							["use_glow_color"] = true,
							["glow_type"] = "Pixel",
							["glow_frequency"] = 0.12,
							["glow_frame_type"] = "UNITFRAME",
						},
						["init"] = {
						},
						["finish"] = {
							["do_glow"] = true,
							["hide_all_glows"] = true,
							["glow_frame_type"] = "UNITFRAME",
							["glow_action"] = "hide",
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"74562", -- [1]
								},
								["group_countOperator"] = ">",
								["event"] = "Health",
								["names"] = {
								},
								["useGroup_count"] = true,
								["unit"] = "group",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["tocversion"] = 30300,
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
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
					["id"] = "[Halion] [Glow] Fiery Combustion",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["width"] = 200,
					["uid"] = "J5PlFEKkoOE",
					["config"] = {
					},
					["anchorFrameType"] = "SCREEN",
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[RS] Glow Unit Frames",
				},
				["[Halion] [Glow] Soul Consumption"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["xOffset"] = 0,
					["load"] = {
						["use_zoneIds"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_encounterid"] = true,
						["zoneIds"] = "610",
						["use_subzone"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["regionType"] = "empty",
					["url"] = "",
					["actions"] = {
						["start"] = {
							["glow_color"] = {
								0.7019607843137254, -- [1]
								0.3607843137254902, -- [2]
								0.9294117647058824, -- [3]
								1, -- [4]
							},
							["glow_action"] = "show",
							["do_glow"] = true,
							["glow_lines"] = 13,
							["glow_length"] = 13,
							["use_glow_color"] = true,
							["glow_type"] = "Pixel",
							["glow_frequency"] = 0.12,
							["glow_frame_type"] = "UNITFRAME",
						},
						["init"] = {
						},
						["finish"] = {
							["do_glow"] = true,
							["hide_all_glows"] = true,
							["glow_frame_type"] = "UNITFRAME",
							["glow_action"] = "hide",
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = true,
								["type"] = "aura2",
								["auranames"] = {
									"74792", -- [1]
								},
								["group_countOperator"] = ">",
								["event"] = "Health",
								["names"] = {
								},
								["useGroup_count"] = true,
								["unit"] = "group",
								["spellIds"] = {
								},
								["subeventSuffix"] = "_CAST_START",
								["group_count"] = "0",
								["subeventPrefix"] = "SPELL",
								["useName"] = true,
								["debuffType"] = "HARMFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["tocversion"] = 30300,
					["internalVersion"] = 90,
					["selfPoint"] = "CENTER",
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
					["id"] = "[Halion] [Glow] Soul Consumption",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["width"] = 200,
					["uid"] = "jW)GKh7LXqH",
					["config"] = {
					},
					["anchorFrameType"] = "SCREEN",
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["parent"] = "[RS] Glow Unit Frames",
				},
				["[Halion] [CTexture] Meteor"] = {
					["user_y"] = 0,
					["user_x"] = 0,
					["authorOptions"] = {
					},
					["adjustedMax"] = "5",
					["adjustedMin"] = "0",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["desaturateBackground"] = false,
					["sameTexture"] = true,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
						},
						["finish"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["spellId"] = "74648",
								["remaining_operator"] = "<=",
								["message_operator"] = "find('%s')",
								["names"] = {
								},
								["remaining"] = "5",
								["use_timerType"] = true,
								["debuffType"] = "HELPFUL",
								["type"] = "addons",
								["subeventSuffix"] = "_CAST_START",
								["id"] = "",
								["event"] = "Boss Mod Timer",
								["use_remaining"] = true,
								["message"] = "",
								["use_spellId"] = true,
								["spellIds"] = {
								},
								["use_id"] = false,
								["use_message"] = false,
								["unit"] = "player",
								["timerType"] = {
									["single"] = "TIMER",
								},
								["subeventPrefix"] = "SPELL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "aura2",
								["auranames"] = {
									"74807", -- [1]
								},
								["unit"] = "player",
								["matchesShowOn"] = "showOnMissing",
								["useName"] = true,
								["debuffType"] = "BOTH",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["activeTriggerMode"] = -10,
					},
					["endAngle"] = 360,
					["internalVersion"] = 90,
					["progressSource"] = {
						1, -- [1]
						"expirationTime", -- [2]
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
							["scaleType"] = "straightScale",
							["type"] = "custom",
							["easeType"] = "none",
							["scaley"] = 1.1,
							["preset"] = "grow",
							["alpha"] = 0,
							["rotate"] = 0,
							["y"] = 0,
							["x"] = 0,
							["scalex"] = 1.1,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    return startX + (progress * (scaleX - startX)), startY + (progress * (scaleY - startY))\nend\n",
							["use_scale"] = true,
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
					},
					["xOffset"] = 0,
					["rotation"] = 0,
					["font"] = "Friz Quadrata TT",
					["selfPoint"] = "CENTER",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%p",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = -1,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 21,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%c |cffff4040Meteor|r Inc.",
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_text_format_c_format"] = "none",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Raid Font",
							["text_text_format_p_format"] = "timed",
							["text_anchorYOffset"] = 10,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = -1,
							["anchor_point"] = "TOP",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
					},
					["height"] = 100,
					["crop_x"] = 0.41,
					["crop_y"] = 0.41,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["useAdjustededMax"] = true,
					["backgroundTexture"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Auras\\Aura3",
					["startAngle"] = 0,
					["foregroundTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Ring_20px.tga",
					["auraRotation"] = 0,
					["config"] = {
					},
					["mirror"] = false,
					["useAdjustededMin"] = true,
					["regionType"] = "progresstexture",
					["parent"] = "[RS] Circle Textures",
					["blendMode"] = "BLEND",
					["width"] = 100,
					["frameStrata"] = 1,
					["slantMode"] = "INSIDE",
					["customText"] = "function()\n    return Merfin.GetIconCropped('Interface\\\\Icons\\\\Spell_Fire_MeteorStorm', 20)    \nend",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["tocversion"] = 30300,
					["foregroundColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["load"] = {
						["zoneIds"] = "610",
						["use_encounterid"] = true,
						["use_zoneIds"] = true,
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
						["encounterid"] = "887",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["compress"] = false,
					["id"] = "[Halion] [CTexture] Meteor",
					["fontSize"] = 12,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["desaturateForeground"] = false,
					["uid"] = "oRtdH0WkAIC",
					["inverse"] = true,
					["preferToUpdate"] = false,
					["orientation"] = "CLOCKWISE",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Countdowns\\5.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "expirationTime",
								["value"] = "5",
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "expirationTime",
								["value"] = "4",
							},
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Countdowns\\4.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "expirationTime",
								["value"] = "3",
							},
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Countdowns\\3.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "expirationTime",
								["value"] = "2",
							},
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Countdowns\\2.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["variable"] = "expirationTime",
								["value"] = "1",
							},
							["changes"] = {
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\AddOns\\MerfinPlus\\Media\\sound\\Countdowns\\1.mp3",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["backgroundOffset"] = 0,
				},
				["[Halion] Corporeality Widget"] = {
					["controlledChildren"] = {
						"[Halion] Corporeality Value", -- [1]
						"[Halion] Corporeality Server Tick", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "knAmNUI9n",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "INTERFACE\\ICONS\\spell_shadow_twilight",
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
					["version"] = 4,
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
					["source"] = "import",
					["scale"] = 1,
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Little Bars",
					["regionType"] = "group",
					["borderSize"] = 2,
					["anchorFrameParent"] = false,
					["yOffset"] = 0,
					["xOffset"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "[Halion] Corporeality Widget",
					["selfPoint"] = "CENTER",
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["uid"] = "rMDJVMBm3mF",
					["borderInset"] = 1,
					["parent"] = "[Crok] Ruby Sanctum",
					["config"] = {
					},
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["borderEdge"] = "Square Full White",
				},
			},
			["name"] = "T10.5 Ruby Sanctum",
			["root"] = "[Crok] Ruby Sanctum",
			["preview"] = "rubysanctum",
			["icon"] = "Bandas\\rubysanctum",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "Raid Packs",
})
