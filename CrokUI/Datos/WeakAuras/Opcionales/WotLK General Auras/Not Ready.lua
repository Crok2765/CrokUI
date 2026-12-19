-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Not Ready.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] Not Ready",
			["displays"] = {
				["[Crok] Not Ready"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Ready Check: Not Ready - Texture", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "pu9TzzLaY",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\INV_Misc_GroupNeedMore",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 0,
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
					["columnSpace"] = 0,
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
					["xOffset"] = -481.00015407645,
					["useLimit"] = false,
					["desc"] = "",
					["rotation"] = 0,
					["fullCircle"] = true,
					["version"] = 8,
					["subRegions"] = {
					},
					["gridType"] = "UR",
					["grow"] = "GRID",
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
					["borderInset"] = 1,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["config"] = {
					},
					["animate"] = false,
					["customGrow"] = "\n\n",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["source"] = "import",
					["alpha"] = 1,
					["frameStrata"] = 1,
					["sortHybridTable"] = {
						["Ready Check: Not Ready - Texture"] = false,
					},
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOMLEFT",
					["borderOffset"] = 4,
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "[Crok] Not Ready",
					["sort"] = "none",
					["gridWidth"] = 9,
					["anchorFrameType"] = "SCREEN",
					["space"] = 2,
					["uid"] = "wEVoHhCf0NK",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["radius"] = 200,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 96.00012036154099,
				},
				["Ready Check: Not Ready - Texture"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "pu9TzzLaY",
					["authorOptions"] = {
						{
							["type"] = "toggle",
							["default"] = true,
							["key"] = "classColor",
							["name"] = "Class Color",
							["useDesc"] = false,
							["width"] = 0.6,
						}, -- [1]
						{
							["type"] = "range",
							["useDesc"] = false,
							["max"] = 8,
							["step"] = 1,
							["width"] = 1,
							["min"] = 1,
							["default"] = 8,
							["key"] = "subGroups",
							["name"] = "Display Sub Groups",
						}, -- [2]
					},
					["displayText"] = "%1.i %1.unitName",
					["color"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.30000001192093, -- [4]
					},
					["shadowYOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["xOffset"] = 0,
					["conditions"] = {
					},
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local raidMembers = { }\nlocal GetReadyCheckStatus = GetReadyCheckStatus\nlocal UnitName = UnitName\n\nlocal textures = {\n  [\"waiting\"] = READY_CHECK_WAITING_TEXTURE,\n  [\"notready\"] = READY_CHECK_NOT_READY_TEXTURE,\n  [\"ready\"] = READY_CHECK_READY_TEXTURE,\n  [\"afk\"] = READY_CHECK_AFK_TEXTURE,\n}\n\nlocal function GetFormattedName(unitName)\n  if aura_env.config.classColor then\n    return WA_ClassColorName(unitName)\n  end\n  return unitName\nend\n\nlocal CreateTestFrames = function(allstates)\n  local names = { \n    \"Testname\", \"Merfin\", \"Kyznybalkan\",\n    \"Beeste\", \"Naowh\", \"Drjay\", \"Methodjosh\", \n    \"Idkwhatelse\", \"Joe\", \"Biden\" ,\n  }\n  \n  for i, unitName in ipairs(names) do\n    allstates[unitName] = {\n      show = true,\n      changed = true,\n      progressType = \"timed\",\n      duration = 30,\n      expirationTime = 30+GetTime(),\n      autoHide = true,\n      unitName = unitName,\n      index = i,\n      icon = textures[\"notready\"],\n    }\n  end\n  \n  return true\nend\n\naura_env.OnTrigger = function(...)\n  local allstates, event, unitId = ...\n  \n  if event == \"OPTIONS\" then\n    aura_env.initialized = false\n    \n    return CreateTestFrames(allstates)\n    \n  elseif event == \"OPTIONS_CLOSE\" then\n    aura_env.initialized = true\n  end\n  \n  if not aura_env.initialized then return end\n  \n  local raidOfficer =  IsRaidOfficer()\n  \n  if not raidOfficer or raidOfficer == 0 then return end\n  \n  if event == \"READY_CHECK\" and unitId then\n    \n    local authorName = UnitName(unitId)\n    \n    raidMembers = { }\n    \n    for raidIndex = 1, GetNumRaidMembers() do\n      local unitName,_, subGroup,_,_,_,_, online = GetRaidRosterInfo(raidIndex)\n      if authorName ~= unitName and subGroup <= aura_env.config.subGroups then\n        local unit = string.format(\"raid%d\", raidIndex)\n        local status = GetReadyCheckStatus(unit) or \"waiting\"\n        raidMembers[unitName] = status\n        allstates[unitName] = {\n          show = true,\n          changed = true,\n          progressType = \"timed\",\n          duration = 30,\n          expirationTime = 30+GetTime(),\n          autoHide = true,\n          unitName = GetFormattedName(unitName),\n          index = raidIndex,\n          icon = textures[status],\n        }\n      end\n    end\n    return true\n    \n    \n    \n  elseif event == \"READY_CHECK_CONFIRM\" and unitId then\n    \n    local unitName = UnitName(unitId)\n    local status = GetReadyCheckStatus(unitId) or \"waiting\"\n    raidMembers[unitName] = status\n    \n    if status == \"ready\" then\n      if allstates[unitName] then\n        allstates[unitName] = {\n          show = false,\n          changed = true,\n        }\n      end\n      return true\n    end\n    \n    if allstates[unitName] then\n      local state = allstates[unitName]\n      state.show = true\n      state.changed = true\n      state.icon = textures[status]\n      return true\n    end\n    \n  elseif event == \"READY_CHECK_FINISHED\" then\n    for unitName, status in pairs(raidMembers) do\n      status = status or \"waiting\"\n      \n      if status ~= \"ready\" then\n        local state = allstates[unitName]\n        if state then\n          state.show = true\n          state.changed = true\n          state.duration = 10\n          state.expirationTime = 10 + GetTime()\n          state.icon = textures[status]\n        end\n      end\n    end\n    return true\n  end\nend",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "\n\n",
								["event"] = "Combat Log",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(...)\n    return aura_env.OnTrigger(...)\nend",
								["events"] = "READY_CHECK, READY_CHECK_CONFIRM, READY_CHECK_FINISHED, OPTIONS_CLOSE",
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
					["displayText_format_p_format"] = "timed",
					["displayText_format_1.name_format"] = "none",
					["url"] = "",
					["wordWrap"] = "WordWrap",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["displayText_format_1.unitName_format"] = "none",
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
					["discrete_rotation"] = 0,
					["font"] = "ArchivoNarrow-Bold",
					["version"] = 8,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.i %1.unitName",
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
							["text_anchorXOffset"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_1.unitName_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "LEFT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [2]
					},
					["height"] = 17,
					["rotate"] = true,
					["displayText_format_1.unitName_realm_name"] = "never",
					["config"] = {
						["classColor"] = true,
						["subGroups"] = 8,
					},
					["displayText_format_1.unitName_abbreviate_max"] = 8,
					["fontSize"] = 17,
					["source"] = "import",
					["anchorFrameType"] = "SCREEN",
					["shadowXOffset"] = 0,
					["alpha"] = 1,
					["mirror"] = false,
					["displayText_format_1.unitName_abbreviate"] = false,
					["regionType"] = "texture",
					["rotation"] = 0,
					["blendMode"] = "BLEND",
					["preferToUpdate"] = false,
					["displayText_format_1.unitName_color"] = "none",
					["justify"] = "LEFT",
					["displayText_format_p_time_precision"] = 1,
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["internalVersion"] = 90,
					["load"] = {
						["use_namerealm"] = false,
						["ingroup"] = {
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_ignoreNameRealm"] = false,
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
					["semver"] = "1.0.7",
					["tocversion"] = 30300,
					["id"] = "Ready Check: Not Ready - Texture",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 1,
					["width"] = 100,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["uid"] = "5o1cCIcMX1d",
					["parent"] = "[Crok] Not Ready",
					["displayText_format_1.prefix_format"] = "none",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
			},
			["name"] = "Not Ready",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
