-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Raid Extras/Pull y Break Timers.lua",
		["cat"] = "raidextras",
		["entry"] = {
			["root"] = "Crok: Pull & Break Timers",
			["name"] = "Pull y Break Timers",
			["displays"] = {
				["Pull Timer Bar (Normal)"] = {
					["sparkWidth"] = 2,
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
							["sound"] = "Interface\\Addons\\MerfinPlus\\Media\\sound\\noloc\\AlertBell.mp3",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.BuildTimer = function(timeRemaining, total, senderName)\n    return {\n        show = true,\n        changed = true,\n        progressType = 'timed',\n        duration = total,\n        expirationTime = timeRemaining + GetTime(),\n        autoHide = true,\n        senderName = senderName,\n    }\nend",
							["do_custom"] = true,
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
						0.1294117718935, -- [1]
						0.58823531866074, -- [2]
						0.95294123888016, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_ingroup"] = false,
						["ingroup"] = {
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_encounter"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_groupSize"] = false,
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
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Warrior_OffensiveStance",
					["sparkOffsetX"] = -1,
					["wagoID"] = "kQtrIy7u5",
					["parent"] = "Crok: Pull & Break Timers",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["custom"] = "function(a, e, ...)\n    if e == 'MERFIN_PULL_TIMER' then\n        local timeRemaining, totalTime, senderName = ...\n        if not timeRemaining or timeRemaining <= 10 then\n            if a[''] then\n                a[''].show = false\n                a[''].changed = true\n                return true\n            end\n        else\n            a[''] = aura_env.BuildTimer(timeRemaining, totalTime, senderName)\n            Merfin.PlaySound('Pull Timer Start')\n            return true\n        end\n    elseif e == 'MERFIN_PULL_REFRESH' then\n        if a[''] then\n            a[''].show = false\n            a[''].changed = true\n            return true\n        end\n    elseif (e == 'STATUS' or e == 'WA_DELAYED_PLAYER_ENTERING_WORLD') then\n        local timeRemaining, totalTime, senderName = Merfin.GetPullTimer()\n        if timeRemaining and timeRemaining > 10 then \n            a[''] = aura_env.BuildTimer(timeRemaining, totalTime, senderName)\n            return true\n        end\n    elseif e == 'OPTIONS' then\n        local timeRemaining, totalTime, senderName = Merfin.GetPullTimer()\n        if timeRemaining and timeRemaining > 10 then \n            a[''] = aura_env.BuildTimer(timeRemaining, totalTime, senderName)\n            return true\n        end\n        a[''] = aura_env.BuildTimer(20, 30)\n        return true\n    end\nend",
								["events"] = "MERFIN_PULL_TIMER, MERFIN_PULL_REFRESH, WA_DELAYED_PLAYER_ENTERING_WORLD",
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
								["customVariables"] = "{\n    expirationTime = true,\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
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
					["version"] = 15,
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
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["text_text_format_c2_color"] = "class",
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "Unit",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c2_realm_name"] = "never",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_c2_abbreviate"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_font"] = "Merfin Font 1",
							["text_text_format_c_format"] = "none",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_c1_format"] = "none",
							["text_text_format_c2_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_visible"] = true,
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
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_text_format_t_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_t_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_font"] = "Merfin Font 1",
							["text_visible"] = true,
							["text_text_format_t_time_precision"] = 1,
							["text_text_format_t_time_legacy_floor"] = false,
							["text_text_format_t_time_mod_rate"] = true,
							["text_text_format_t_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
						}, -- [5]
					},
					["height"] = 30,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "BLEND",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["icon_side"] = "LEFT",
					["zoom"] = 0.3,
					["information"] = {
						["showNilIsFalse"] = false,
					},
					["sparkHeight"] = 26,
					["uid"] = "gJNqVp4sB2q",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["semver"] = "1.7.2",
					["id"] = "Pull Timer Bar (Normal)",
					["sparkHidden"] = "BOTH",
					["width"] = 350,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "function()\n    local senderName = (WeakAuras.IsOptionsOpen() and WeakAuras.me) or aura_env.state.senderName\n    local label = Merfin:L('Pull Timer by %s')\n    return string.format(label, WA_ClassColorName(senderName))\nend",
					["xOffset"] = 0,
					["inverse"] = false,
					["icon"] = true,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										["custom"] = "local senderName = aura_env.state.senderName\nWeakAuras.ScanEvents('MERFIN_PULL_REFRESH', senderName)",
									},
									["property"] = "customcode",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -2,
								["op"] = "==",
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "==",
										["variable"] = "expirationTime",
										["value"] = "10",
									}, -- [1]
								},
							},
						}, -- [1]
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
				["Pull Timer Bar (Emphasized)"] = {
					["sparkWidth"] = 2,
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
							["sound"] = "Interface\\Addons\\MerfinPlus\\Media\\sound\\noloc\\AlertBell.mp3",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "aura_env.BuildTimer = function(timeRemaining, total, senderName)\n    return {\n        show = true,\n        changed = true,\n        progressType = 'timed',\n        duration = total,\n        expirationTime = timeRemaining + GetTime(),\n        autoHide = true,\n        senderName = senderName,\n    }\nend",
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
						1, -- [1]
						0.25098040699959, -- [2]
						0.25098040699959, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_ingroup"] = false,
						["ingroup"] = {
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_encounter"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_groupSize"] = false,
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
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["spark"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Warrior_OffensiveStance",
					["sparkOffsetX"] = -1,
					["wagoID"] = "kQtrIy7u5",
					["parent"] = "Crok: Pull & Break Timers",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["custom"] = "function(a, e, ...)\n    if e == 'MERFIN_PULL_TIMER' then\n        local timeRemaining, totalTime, senderName = Merfin.GetPullTimer()\n        if not timeRemaining or timeRemaining > 10 then\n            if a[''] then\n                a[''].show = false\n                a[''].changed = true\n                return true\n            end\n        else\n            a[''] = aura_env.BuildTimer(timeRemaining, 10, senderName)\n            a[''].refreshed = false\n            Merfin.PlaySound('Pull Timer Start')\n            return true\n        end\n    elseif e == 'MERFIN_PULL_REFRESH' then\n        local senderName = ...\n        a[''] = aura_env.BuildTimer(10, 10, senderName)\n        return true\n    elseif (e == 'STATUS' or e == 'WA_DELAYED_PLAYER_ENTERING_WORLD') then\n        local timeRemaining, totalTime, senderName = Merfin.GetPullTimer()\n        if timeRemaining and timeRemaining <= 10 then \n            a[''] = aura_env.BuildTimer(timeRemaining, 10, senderName)\n            return true\n        end\n    elseif e == 'OPTIONS' then\n        a[''] = aura_env.BuildTimer(10, 10)\n        return true\n    end\nend",
								["events"] = "MERFIN_PULL_TIMER, MERFIN_PULL_REFRESH, WA_DELAYED_PLAYER_ENTERING_WORLD",
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
								["customVariables"] = "{\n    expirationTime = true,\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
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
					["version"] = 15,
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
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["text_text_format_c2_color"] = "class",
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "Unit",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c2_realm_name"] = "never",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_c2_abbreviate"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_font"] = "Merfin Font 1",
							["text_text_format_c_format"] = "none",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_c1_format"] = "none",
							["text_text_format_c2_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_visible"] = true,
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
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_text_format_t_time_format"] = 0,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_t_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_font"] = "Merfin Font 1",
							["text_visible"] = true,
							["text_text_format_t_time_precision"] = 1,
							["text_text_format_t_time_legacy_floor"] = false,
							["text_text_format_t_time_mod_rate"] = true,
							["text_text_format_t_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_dynamic_threshold"] = 5,
						}, -- [5]
					},
					["height"] = 30,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "BLEND",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["icon_side"] = "LEFT",
					["zoom"] = 0.3,
					["information"] = {
						["showNilIsFalse"] = false,
					},
					["sparkHeight"] = 28,
					["uid"] = "TPTWXo5x7)r",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["semver"] = "1.7.2",
					["id"] = "Pull Timer Bar (Emphasized)",
					["sparkHidden"] = "BOTH",
					["width"] = 350,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "function()\n    local senderName = (WeakAuras.IsOptionsOpen() and WeakAuras.me) or aura_env.state.senderName\n    local label = Merfin:L('Pull Timer by %s')\n    return string.format(label, WA_ClassColorName(senderName))\nend",
					["xOffset"] = 0,
					["inverse"] = false,
					["icon"] = true,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
							},
							["check"] = {
								["trigger"] = -2,
								["op"] = "FRAME_UPDATE",
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 1,
										["op"] = "<=",
										["variable"] = "expirationTime",
										["value"] = "5",
									}, -- [1]
									{
										["trigger"] = -1,
										["op"] = "FRAME_UPDATE",
										["variable"] = "customcheck",
										["value"] = "function()\n    if WeakAuras.IsOptionsOpen() then return end\n    if not Merfin or not Merfin.PlaySound then return end\n    \n    local curTime = GetTime()\n    if curTime - (aura_env.last or 0) > 1 then\n        aura_env.last = curTime\n        local remTime = math.max(0, math.ceil(aura_env.state.expirationTime - curTime))\n        \n        if remTime >= 1 and remTime <= 5 then\n            WeakAuras.ScanEvents('MERFIN_PULL_SOUND_COUNTDOWN', 1, remTime, true)\n        end\n    end\nend",
									}, -- [2]
								},
							},
						}, -- [1]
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
				["Countdown Sound"] = {
					["outline"] = "OUTLINE",
					["wagoID"] = "1qyg9npGm",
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
							["custom"] = "aura_env.PlaySoundFile = PlaySoundFile\n\nlocal defaultCountVA = {\n    enUS = { 1,  2  },\n    deDE = { 5,  6  },\n    frFR = { 7,  8  },\n    ruRU = { 9,  10 },\n    zhCN = { 13, 14 },\n    zhTW = { 15, 16 },\n}\n\naura_env.defaultCountVA = defaultCountVA[GetLocale()] or defaultCountVA['enUS']\n\nlocal indexToVoiceActor = {\n    [1]  = \"English (Sally)\",\n    [2]  = \"English (Alex)\",\n    [3]  = \"English (female)\",\n    [4]  = \"English (male)\",\n    [5]  = \"German (female)\",\n    [6]  = \"German (male)\",\n    [7]  = \"French (female)\",\n    [8]  = \"French (male)\",\n    [9]  = \"Russian (female)\",\n    [10] = \"Russian (male)\",\n    [11] = \"Korean (female)\",\n    [12] = \"Korean (male)\",\n    [13] = \"Chinese (Simplified) (female)\",\n    [14] = \"Chinese (Simplified) (male)\",\n    [15] = \"Chinese (Traditional) (female)\",\n    [16] = \"Chinese (Traditional) (male)\",\n    [17] = \"Italian (female)\",\n    [18] = \"Italian (male)\",\n    [19] = \"Portuguese (female)\",\n    [20] = \"Portuguese (male)\",\n    [21] = \"Spanish (Spain) (female)\",\n    [22] = \"Spanish (Spain) (male)\",\n    [23] = \"Spanish (Mexico) (male)\",\n}\n\naura_env.GetVoiceActor = function(index)\n    local configIndex = aura_env.config.sounds.countdowns[tostring(index)]\n    return indexToVoiceActor[configIndex]\nend\n\nlocal base = \"Interface/AddOns/MerfinPlus/Media/sound/countdowns\"\n\naura_env.CountdownSounds = {\n    {\n        base .. \"/enUS/sally/1.ogg\",\n        base .. \"/enUS/sally/2.ogg\",\n        base .. \"/enUS/sally/3.ogg\",\n        base .. \"/enUS/sally/4.ogg\",\n        base .. \"/enUS/sally/5.ogg\",\n    },\n    {\n        base .. \"/enUS/alex/1.ogg\",\n        base .. \"/enUS/alex/2.ogg\",\n        base .. \"/enUS/alex/3.ogg\",\n        base .. \"/enUS/alex/4.ogg\",\n        base .. \"/enUS/alex/5.ogg\",\n    },\n    {\n        base .. \"/enUS/female/1.ogg\",\n        base .. \"/enUS/female/2.ogg\",\n        base .. \"/enUS/female/3.ogg\",\n        base .. \"/enUS/female/4.ogg\",\n        base .. \"/enUS/female/5.ogg\",\n    },\n    {\n        base .. \"/enUS/male/1.ogg\",\n        base .. \"/enUS/male/2.ogg\",\n        base .. \"/enUS/male/3.ogg\",\n        base .. \"/enUS/male/4.ogg\",\n        base .. \"/enUS/male/5.ogg\",\n    },\n    {\n        base .. \"/deDE/female/1.ogg\",\n        base .. \"/deDE/female/2.ogg\",\n        base .. \"/deDE/female/3.ogg\",\n        base .. \"/deDE/female/4.ogg\",\n        base .. \"/deDE/female/5.ogg\",\n    },\n    {\n        base .. \"/deDE/male/1.ogg\",\n        base .. \"/deDE/male/2.ogg\",\n        base .. \"/deDE/male/3.ogg\",\n        base .. \"/deDE/male/4.ogg\",\n        base .. \"/deDE/male/5.ogg\",\n    },\n    {\n        base .. \"/frFR/female/1.ogg\",\n        base .. \"/frFR/female/2.ogg\",\n        base .. \"/frFR/female/3.ogg\",\n        base .. \"/frFR/female/4.ogg\",\n        base .. \"/frFR/female/5.ogg\",\n    },\n    {\n        base .. \"/frFR/male/1.ogg\",\n        base .. \"/frFR/male/2.ogg\",\n        base .. \"/frFR/male/3.ogg\",\n        base .. \"/frFR/male/4.ogg\",\n        base .. \"/frFR/male/5.ogg\",\n    },\n    {\n        base .. \"/ruRU/female/1.ogg\",\n        base .. \"/ruRU/female/2.ogg\",\n        base .. \"/ruRU/female/3.ogg\",\n        base .. \"/ruRU/female/4.ogg\",\n        base .. \"/ruRU/female/5.ogg\",\n    },\n    {\n        base .. \"/ruRU/male/1.ogg\",\n        base .. \"/ruRU/male/2.ogg\",\n        base .. \"/ruRU/male/3.ogg\",\n        base .. \"/ruRU/male/4.ogg\",\n        base .. \"/ruRU/male/5.ogg\",\n    },\n    {\n        base .. \"/koKR/female/1.ogg\",\n        base .. \"/koKR/female/2.ogg\",\n        base .. \"/koKR/female/3.ogg\",\n        base .. \"/koKR/female/4.ogg\",\n        base .. \"/koKR/female/5.ogg\",\n    },\n    {\n        base .. \"/koKR/male/1.ogg\",\n        base .. \"/koKR/male/2.ogg\",\n        base .. \"/koKR/male/3.ogg\",\n        base .. \"/koKR/male/4.ogg\",\n        base .. \"/koKR/male/5.ogg\",\n    },\n    {\n        base .. \"/zhCN/female/1.ogg\",\n        base .. \"/zhCN/female/2.ogg\",\n        base .. \"/zhCN/female/3.ogg\",\n        base .. \"/zhCN/female/4.ogg\",\n        base .. \"/zhCN/female/5.ogg\",\n    },\n    {\n        base .. \"/zhCN/male/1.ogg\",\n        base .. \"/zhCN/male/2.ogg\",\n        base .. \"/zhCN/male/3.ogg\",\n        base .. \"/zhCN/male/4.ogg\",\n        base .. \"/zhCN/male/5.ogg\",\n    },\n    {\n        base .. \"/zhTW/female/1.ogg\",\n        base .. \"/zhTW/female/2.ogg\",\n        base .. \"/zhTW/female/3.ogg\",\n        base .. \"/zhTW/female/4.ogg\",\n        base .. \"/zhTW/female/5.ogg\",\n    },\n    {\n        base .. \"/zhTW/male/1.ogg\",\n        base .. \"/zhTW/male/2.ogg\",\n        base .. \"/zhTW/male/3.ogg\",\n        base .. \"/zhTW/male/4.ogg\",\n        base .. \"/zhTW/male/5.ogg\",\n    },\n    {\n        base .. \"/itIT/female/1.ogg\",\n        base .. \"/itIT/female/2.ogg\",\n        base .. \"/itIT/female/3.ogg\",\n        base .. \"/itIT/female/4.ogg\",\n        base .. \"/itIT/female/5.ogg\",\n    },\n    {\n        base .. \"/itIT/male/1.ogg\",\n        base .. \"/itIT/male/2.ogg\",\n        base .. \"/itIT/male/3.ogg\",\n        base .. \"/itIT/male/4.ogg\",\n        base .. \"/itIT/male/5.ogg\",\n    },\n    {\n        base .. \"/ptBR/female/1.ogg\",\n        base .. \"/ptBR/female/2.ogg\",\n        base .. \"/ptBR/female/3.ogg\",\n        base .. \"/ptBR/female/4.ogg\",\n        base .. \"/ptBR/female/5.ogg\",\n    },\n    {\n        base .. \"/ptBR/male/1.ogg\",\n        base .. \"/ptBR/male/2.ogg\",\n        base .. \"/ptBR/male/3.ogg\",\n        base .. \"/ptBR/male/4.ogg\",\n        base .. \"/ptBR/male/5.ogg\",\n    },\n    {\n        base .. \"/esES/female/1.ogg\",\n        base .. \"/esES/female/2.ogg\",\n        base .. \"/esES/female/3.ogg\",\n        base .. \"/esES/female/4.ogg\",\n        base .. \"/esES/female/5.ogg\",\n    },\n    {\n        base .. \"/esES/male/1.ogg\",\n        base .. \"/esES/male/2.ogg\",\n        base .. \"/esES/male/3.ogg\",\n        base .. \"/esES/male/4.ogg\",\n        base .. \"/esES/male/5.ogg\",\n    },\n    {\n        base .. \"/esMX/male/1.ogg\",\n        base .. \"/esMX/male/2.ogg\",\n        base .. \"/esMX/male/3.ogg\",\n        base .. \"/esMX/male/4.ogg\",\n        base .. \"/esMX/male/5.ogg\",\n    },\n}",
							["do_custom"] = true,
						},
						["finish"] = {
							["hide_all_glows"] = true,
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
								["custom"] = "function(event, index, remainingSeconds, isLocalized)\n    if event ~= \"MERFIN_PULL_SOUND_COUNTDOWN\" then return end\n    if not index then return end\n    \n    local second = tonumber(remainingSeconds)\n    if not second or second < 1 or second > 5 then return end\n    \n    Merfin.PlayCountdownSound(1, remainingSeconds)\nend",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["events"] = "MERFIN_PULL_SOUND_COUNTDOWN",
								["unit"] = "player",
								["custom_hide"] = "custom",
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
					["thumbnailIcon"] = "voicechat-icon-speaker",
					["font"] = "Merfin Font 1",
					["version"] = 124,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 200,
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
						["use_encounterid"] = false,
						["difficulty"] = {
							["single"] = "heroic",
							["multi"] = {
							},
						},
						["zoneIds"] = "",
						["use_zoneIds"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["encounterid"] = "",
						["size"] = {
							["multi"] = {
							},
						},
					},
					["fontSize"] = 12,
					["yOffset"] = 0,
					["shadowXOffset"] = 1,
					["xOffset"] = 0,
					["fixedWidth"] = 200,
					["url"] = "",
					["regionType"] = "empty",
					["internalVersion"] = 90,
					["displayText_format_p_time_mod_rate"] = true,
					["uid"] = "fCTtqKVao8Y",
					["selfPoint"] = "BOTTOM",
					["width"] = 200,
					["displayText_format_p_time_precision"] = 1,
					["alpha"] = 1,
					["parent"] = "Crok: Pull & Break Timers",
					["semver"] = "2.4.51",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Countdown Sound",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["preferToUpdate"] = false,
					["config"] = {
					},
					["exrtLastSync"] = 1750112497,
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
						["showNilIsFalse"] = false,
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Break Timer Bar"] = {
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
							["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\huh_1.ogg",
							["do_sound"] = false,
						},
						["init"] = {
							["custom"] = "local L = {\n    enUS = {\n        PULL = \"Pull\",\n        BREAK = \"Break\"\n    },\n    frFR = {\n        PULL = \"Pull\",\n        BREAK = \"Pause\"\n    },\n    deDE = {\n        PULL = \"Pull\",\n        BREAK = \"Pause\"\n    },\n    esES = {\n        PULL = \"Pull\",\n        BREAK = \"Descanso\"\n    },\n    esMX = {\n        PULL = \"Pull\",\n        BREAK = \"Descanso\"\n    },\n    ruRU = {\n        PULL = \"Пул\",\n        BREAK = \"Перерыв\"\n    },\n    koKR = {\n        PULL = \"풀\",\n        BREAK = \"휴식\"\n    },\n    zhCN = {\n        PULL = \"拉怪\",\n        BREAK = \"休息\"\n    },\n    zhTW = {\n        PULL = \"拉怪\",\n        BREAK = \"休息\"\n    },\n    itIT = {\n        PULL = \"Pull\",\n        BREAK = \"Pausa\"\n    },\n    ptBR = {\n        PULL = \"Puxar\",\n        BREAK = \"Intervalo\"\n    }\n}\n\nlocal GetLocalizedText = function(key)\n    local locale = GetLocale()\n    if L[locale] and L[locale][key] then\n        return L[locale][key]\n    else\n        return L[\"enUS\"][key]\n    end\nend\n\naura_env.BuildTimer = function(timeRemaining, total, senderName)\n    if not timeRemaining then return end\n    return {\n        show = true,\n        changed = true,\n        progressType = 'timed',\n        duration = total,\n        expirationTime = timeRemaining + GetTime(),\n        autoHide = true,\n        senderName = senderName,\n        type = GetLocalizedText('BREAK'),\n    }\nend",
							["do_custom"] = true,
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
						0.1294117718935, -- [1]
						0.58823531866074, -- [2]
						0.95294123888016, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_ingroup"] = false,
						["ingroup"] = {
							["multi"] = {
								["group"] = true,
								["raid"] = true,
							},
						},
						["use_encounter"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_groupSize"] = false,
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
					["toolTipArea"] = "ICON",
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Nature_Sleep",
					["sparkOffsetX"] = 0,
					["wagoID"] = "kQtrIy7u5",
					["parent"] = "Crok: Pull & Break Timers",
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Health",
								["names"] = {
								},
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["custom"] = "function(a, e, ...)\n    if e ~= 'MERFIN_BREAK_TIMER'\n    and e ~= 'STATUS'\n    and e ~= 'WA_DELAYED_PLAYER_ENTERING_WORLD'\n    and e ~= 'OPTIONS'\n    then\n        return\n    end\n    \n    local timeRemaining, totalTime, senderName = Merfin.GetBreakTimer()\n    \n    if e == 'OPTIONS' and (not timeRemaining or timeRemaining == 0) then\n        a[''] = aura_env.BuildTimer(20, 30)\n        return true\n    end\n    \n    if e == 'MERFIN_BREAK_TIMER'\n    and (not timeRemaining or timeRemaining == 0)\n    and a['']\n    then\n        a[''] = {\n            show = false,\n            changed = true,\n        }\n        return true\n    end\n    \n    if timeRemaining then\n        a[''] = aura_env.BuildTimer(timeRemaining, totalTime, senderName)\n        return true\n    end\nend",
								["events"] = "MERFIN_BREAK_TIMER, WA_DELAYED_PLAYER_ENTERING_WORLD",
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
								["customVariables"] = "{\n    expirationTime = true,\n}",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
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
					["version"] = 15,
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
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c2_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c2_pad"] = false,
							["text_text_format_c2_color"] = "class",
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c2_format"] = "Unit",
							["text_fontType"] = "OUTLINE",
							["text_text_format_c2_realm_name"] = "never",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_c2_abbreviate"] = false,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_font"] = "Merfin Font 1",
							["text_text_format_c_format"] = "none",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_c1_format"] = "none",
							["text_text_format_c2_pad_mode"] = "left",
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_c2_abbreviate_max"] = 8,
							["text_visible"] = true,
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
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["rotateText"] = "NONE",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_text_format_t_time_format"] = 1,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_t_format"] = "timed",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_font"] = "Merfin Font 1",
							["text_visible"] = true,
							["text_text_format_t_time_precision"] = 1,
							["text_text_format_t_time_legacy_floor"] = false,
							["text_text_format_t_time_mod_rate"] = true,
							["text_text_format_t_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_p_time_mod_rate"] = true,
							["text_text_format_p_time_format"] = 2,
							["text_text_format_p_time_dynamic_threshold"] = 3,
						}, -- [5]
					},
					["height"] = 27,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["icon_side"] = "LEFT",
					["zoom"] = 0.3,
					["information"] = {
						["showNilIsFalse"] = false,
					},
					["sparkHeight"] = 30,
					["uid"] = "eSRkbGS)1Vq",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["preferToUpdate"] = false,
					["semver"] = "1.7.2",
					["id"] = "Break Timer Bar",
					["sparkHidden"] = "NEVER",
					["width"] = 300,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["customText"] = "function()\n    local senderName = (WeakAuras.IsOptionsOpen() and WeakAuras.me) or aura_env.state.senderName\n    local label = Merfin:L('Break Timer by %s')\n    return string.format(label, WA_ClassColorName(senderName))\nend",
					["xOffset"] = 0,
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
				["Crok: Pull & Break Timers"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Pull Timer Bar (Normal)", -- [1]
						"Pull Timer Bar (Emphasized)", -- [2]
						"Break Timer Bar", -- [3]
						"Countdown Sound", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "kQtrIy7u5",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Ability_Warrior_OffensiveStance",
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
					["yOffset"] = 0,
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
					["useLimit"] = false,
					["fullCircle"] = true,
					["desc"] = "",
					["rotation"] = 0,
					["stagger"] = 0,
					["version"] = 15,
					["subRegions"] = {
					},
					["space"] = -1,
					["uid"] = "GmvOmYI2uJy",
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
					["config"] = {
					},
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["animate"] = false,
					["source"] = "import",
					["alpha"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "WeakAuras:Anchor: Pull & Break Timers",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 5,
					["gridWidth"] = 5,
					["sort"] = "none",
					["radius"] = 200,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "TOP",
					["borderOffset"] = 4,
					["semver"] = "1.7.2",
					["tocversion"] = 30300,
					["id"] = "Crok: Pull & Break Timers",
					["grow"] = "DOWN",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["regionType"] = "dynamicgroup",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["Pull Timer Bar (Emphasized)"] = false,
						["Countdown Sound"] = false,
						["Break Timer Bar"] = false,
						["Pull Timer Bar (Normal)"] = false,
					},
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
		["catName"] = "WotLK Raid Extras",
})
