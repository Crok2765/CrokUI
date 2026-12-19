-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Floating GCD Tracker.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] Floating GCD Tracker",
			["displays"] = {
				["GCD History Buffer 3"] = {
					["iconSource"] = -1,
					["wagoID"] = "skeIgJi-X",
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
						},
						["init"] = {
							["custom"] = "local env = aura_env\n\nenv.thisRegister = 3\nenv.displayTime = 3\nenv.iconSize = 38\nenv.iconStep = env.iconSize + 2\nenv.animDir = -1\nenv.animX = env.displayTime * env.iconStep\nenv.xoff = 0\nenv.castTime = 0\nenv.icon = nil\nenv.interrupted = false\n\nenv.ApplyHistoryColor = function(interrupted)\n    local region = env.region\n    if not region then return end\n\n    if interrupted then\n        region:SetDesaturated(false)\n        region:Color(1, 0, 0, 1)\n        region:ColorAnim(1, 0, 0, 1)\n        if region.icon then\n            region.icon:SetDesaturated(false)\n            region.icon:SetVertexColor(1, 0, 0, 1)\n        end\n    else\n        region:SetDesaturated(false)\n        region:ColorAnim(nil)\n        region:Color(1, 1, 1, 1)\n        if region.icon then region.icon:SetVertexColor(1, 1, 1, 1) end\n    end\nend\n\nenv.QueueHistoryColor = function()\n    if not env.colorFrame then\n        local capturedEnv = env\n        env.colorFrame = CreateFrame(\"Frame\")\n        env.colorFrame:Hide()\n        env.colorFrame:SetScript(\"OnUpdate\", function(frame)\n            frame:Hide()\n            capturedEnv.ApplyHistoryColor(capturedEnv.interrupted)\n        end)\n    end\n    env.colorFrame:Show()\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
								["subeventPrefix"] = "SPELL",
								["custom_type"] = "event",
								["dynamicDuration"] = true,
								["spellIds"] = {
								},
								["event"] = "Health",
								["names"] = {
								},
								["customDuration"] = "function()\n    return aura_env.displayTime, aura_env.castTime + aura_env.displayTime\nend",
								["events"] = "ANOU_GCDHISTORY_ADD, ANOU_GCDHISTORY_INTERRUPT",
								["custom"] = "function(event, register, icon, castTime, interrupted)\n    if register ~= aura_env.thisRegister then return false end\n\n    if event == \"ANOU_GCDHISTORY_INTERRUPT\" then\n        aura_env.icon = icon or aura_env.icon\n        aura_env.castTime = castTime or GetTime()\n        aura_env.xoff = 0\n        aura_env.interrupted = true\n        aura_env.ApplyHistoryColor(true)\n        aura_env.QueueHistoryColor()\n        return true\n    end\n\n    aura_env.icon = icon\n    aura_env.castTime = castTime\n    aura_env.xoff = 0\n    aura_env.interrupted = interrupted and true or false\n\n    aura_env.ApplyHistoryColor(aura_env.interrupted)\n    aura_env.QueueHistoryColor()\n\n    return true\nend",
								["customIcon"] = "function()\n    return aura_env.icon\nend",
								["check"] = "event",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return true\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(event, register, xoff)\n    if register == aura_env.thisRegister then\n        aura_env.xoff = (aura_env.xoff or 0) + xoff\n    end\n\n    return false\nend",
								["custom_type"] = "event",
								["unit"] = "player",
								["events"] = "ANOU_GCDHISTORY_OFFSET",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return math.min(1, (1 - progress) * 5)\nend",
							["use_translate"] = true,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local x = startX + aura_env.animDir * (progress * aura_env.animX)\n\n    if aura_env.xoff then\n        x = x + aura_env.animDir * aura_env.xoff\n    end\n\n    return x, startY\nend",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["translateType"] = "custom",
							["scalex"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 3,
							["duration_type"] = "relative",
							["colorB"] = 1,
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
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
					},
					["height"] = 38,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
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
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "[Crok] Floating GCD Tracker",
					["preferToUpdate"] = false,
					["useTooltip"] = true,
					["uid"] = "Akcqu8Ivuj)",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 38,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.1.4",
					["tocversion"] = 30300,
					["id"] = "GCD History Buffer 3",
					["icon"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["url"] = "",
					["conditions"] = {
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["GCD History Buffer 5"] = {
					["iconSource"] = -1,
					["wagoID"] = "skeIgJi-X",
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
						},
						["init"] = {
							["custom"] = "local env = aura_env\n\nenv.thisRegister = 5\nenv.displayTime = 3\nenv.iconSize = 38\nenv.iconStep = env.iconSize + 2\nenv.animDir = -1\nenv.animX = env.displayTime * env.iconStep\nenv.xoff = 0\nenv.castTime = 0\nenv.icon = nil\nenv.interrupted = false\n\nenv.ApplyHistoryColor = function(interrupted)\n    local region = env.region\n    if not region then return end\n\n    if interrupted then\n        region:SetDesaturated(false)\n        region:Color(1, 0, 0, 1)\n        region:ColorAnim(1, 0, 0, 1)\n        if region.icon then\n            region.icon:SetDesaturated(false)\n            region.icon:SetVertexColor(1, 0, 0, 1)\n        end\n    else\n        region:SetDesaturated(false)\n        region:ColorAnim(nil)\n        region:Color(1, 1, 1, 1)\n        if region.icon then region.icon:SetVertexColor(1, 1, 1, 1) end\n    end\nend\n\nenv.QueueHistoryColor = function()\n    if not env.colorFrame then\n        local capturedEnv = env\n        env.colorFrame = CreateFrame(\"Frame\")\n        env.colorFrame:Hide()\n        env.colorFrame:SetScript(\"OnUpdate\", function(frame)\n            frame:Hide()\n            capturedEnv.ApplyHistoryColor(capturedEnv.interrupted)\n        end)\n    end\n    env.colorFrame:Show()\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
								["subeventPrefix"] = "SPELL",
								["custom_type"] = "event",
								["dynamicDuration"] = true,
								["spellIds"] = {
								},
								["event"] = "Health",
								["names"] = {
								},
								["customDuration"] = "function()\n    return aura_env.displayTime, aura_env.castTime + aura_env.displayTime\nend",
								["events"] = "ANOU_GCDHISTORY_ADD, ANOU_GCDHISTORY_INTERRUPT",
								["custom"] = "function(event, register, icon, castTime, interrupted)\n    if register ~= aura_env.thisRegister then return false end\n\n    if event == \"ANOU_GCDHISTORY_INTERRUPT\" then\n        aura_env.icon = icon or aura_env.icon\n        aura_env.castTime = castTime or GetTime()\n        aura_env.xoff = 0\n        aura_env.interrupted = true\n        aura_env.ApplyHistoryColor(true)\n        aura_env.QueueHistoryColor()\n        return true\n    end\n\n    aura_env.icon = icon\n    aura_env.castTime = castTime\n    aura_env.xoff = 0\n    aura_env.interrupted = interrupted and true or false\n\n    aura_env.ApplyHistoryColor(aura_env.interrupted)\n    aura_env.QueueHistoryColor()\n\n    return true\nend",
								["customIcon"] = "function()\n    return aura_env.icon\nend",
								["check"] = "event",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return true\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(event, register, xoff)\n    if register == aura_env.thisRegister then\n        aura_env.xoff = (aura_env.xoff or 0) + xoff\n    end\n\n    return false\nend",
								["custom_type"] = "event",
								["unit"] = "player",
								["events"] = "ANOU_GCDHISTORY_OFFSET",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return math.min(1, (1 - progress) * 5)\nend",
							["use_translate"] = true,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local x = startX + aura_env.animDir * (progress * aura_env.animX)\n\n    if aura_env.xoff then\n        x = x + aura_env.animDir * aura_env.xoff\n    end\n\n    return x, startY\nend",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["translateType"] = "custom",
							["scalex"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 3,
							["duration_type"] = "relative",
							["colorB"] = 1,
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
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
					},
					["height"] = 38,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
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
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "[Crok] Floating GCD Tracker",
					["preferToUpdate"] = false,
					["useTooltip"] = true,
					["uid"] = "R9eOFWxQgXi",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 38,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.1.4",
					["tocversion"] = 30300,
					["id"] = "GCD History Buffer 5",
					["icon"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["url"] = "",
					["conditions"] = {
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["GCD History Buffer 2"] = {
					["iconSource"] = -1,
					["wagoID"] = "skeIgJi-X",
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
						},
						["init"] = {
							["custom"] = "local env = aura_env\n\nenv.thisRegister = 2\nenv.displayTime = 3\nenv.iconSize = 38\nenv.iconStep = env.iconSize + 2\nenv.animDir = -1\nenv.animX = env.displayTime * env.iconStep\nenv.xoff = 0\nenv.castTime = 0\nenv.icon = nil\nenv.interrupted = false\n\nenv.ApplyHistoryColor = function(interrupted)\n    local region = env.region\n    if not region then return end\n\n    if interrupted then\n        region:SetDesaturated(false)\n        region:Color(1, 0, 0, 1)\n        region:ColorAnim(1, 0, 0, 1)\n        if region.icon then\n            region.icon:SetDesaturated(false)\n            region.icon:SetVertexColor(1, 0, 0, 1)\n        end\n    else\n        region:SetDesaturated(false)\n        region:ColorAnim(nil)\n        region:Color(1, 1, 1, 1)\n        if region.icon then region.icon:SetVertexColor(1, 1, 1, 1) end\n    end\nend\n\nenv.QueueHistoryColor = function()\n    if not env.colorFrame then\n        local capturedEnv = env\n        env.colorFrame = CreateFrame(\"Frame\")\n        env.colorFrame:Hide()\n        env.colorFrame:SetScript(\"OnUpdate\", function(frame)\n            frame:Hide()\n            capturedEnv.ApplyHistoryColor(capturedEnv.interrupted)\n        end)\n    end\n    env.colorFrame:Show()\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
								["subeventPrefix"] = "SPELL",
								["custom_type"] = "event",
								["dynamicDuration"] = true,
								["spellIds"] = {
								},
								["event"] = "Health",
								["names"] = {
								},
								["customDuration"] = "function()\n    return aura_env.displayTime, aura_env.castTime + aura_env.displayTime\nend",
								["events"] = "ANOU_GCDHISTORY_ADD, ANOU_GCDHISTORY_INTERRUPT",
								["custom"] = "function(event, register, icon, castTime, interrupted)\n    if register ~= aura_env.thisRegister then return false end\n\n    if event == \"ANOU_GCDHISTORY_INTERRUPT\" then\n        aura_env.icon = icon or aura_env.icon\n        aura_env.castTime = castTime or GetTime()\n        aura_env.xoff = 0\n        aura_env.interrupted = true\n        aura_env.ApplyHistoryColor(true)\n        aura_env.QueueHistoryColor()\n        return true\n    end\n\n    aura_env.icon = icon\n    aura_env.castTime = castTime\n    aura_env.xoff = 0\n    aura_env.interrupted = interrupted and true or false\n\n    aura_env.ApplyHistoryColor(aura_env.interrupted)\n    aura_env.QueueHistoryColor()\n\n    return true\nend",
								["customIcon"] = "function()\n    return aura_env.icon\nend",
								["check"] = "event",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return true\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(event, register, xoff)\n    if register == aura_env.thisRegister then\n        aura_env.xoff = (aura_env.xoff or 0) + xoff\n    end\n\n    return false\nend",
								["custom_type"] = "event",
								["unit"] = "player",
								["events"] = "ANOU_GCDHISTORY_OFFSET",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return math.min(1, (1 - progress) * 5)\nend",
							["use_translate"] = true,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local x = startX + aura_env.animDir * (progress * aura_env.animX)\n\n    if aura_env.xoff then\n        x = x + aura_env.animDir * aura_env.xoff\n    end\n\n    return x, startY\nend",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["translateType"] = "custom",
							["scalex"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 3,
							["duration_type"] = "relative",
							["colorB"] = 1,
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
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
					},
					["height"] = 38,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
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
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "[Crok] Floating GCD Tracker",
					["preferToUpdate"] = false,
					["useTooltip"] = true,
					["uid"] = "mi83PDq4YTO",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 38,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.1.4",
					["tocversion"] = 30300,
					["id"] = "GCD History Buffer 2",
					["icon"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["url"] = "",
					["conditions"] = {
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["GCD History Cast Control"] = {
					["iconSource"] = -1,
					["wagoID"] = "skeIgJi-X",
					["authorOptions"] = {
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["width"] = 1,
							["useHeight"] = false,
						}, -- [1]
						{
							["text"] = "                                       |Tinterface\\addons\\MerfinPlus\\Media\\icons\\merfinui_logo_icon.tga:28:28|t |cff00ff98[Merfin] Floating GCD Tracker|r",
							["fontSize"] = "small",
							["type"] = "description",
							["width"] = 2,
						}, -- [2]
						{
							["type"] = "header",
							["text"] = "",
							["useName"] = false,
							["width"] = 1,
						}, -- [3]
						{
							["text"] = "The default blacklist is empty. Add only spells that should be ignored by the tracker.",
							["fontSize"] = "medium",
							["type"] = "description",
							["width"] = 2,
						}, -- [4]
						{
							["type"] = "header",
							["text"] = "",
							["useName"] = false,
							["width"] = 1,
						}, -- [5]
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["width"] = 1,
							["useHeight"] = false,
						}, -- [6]
						{
							["subOptions"] = {
								{
									["type"] = "input",
									["useDesc"] = true,
									["desc"] = "Enter a spell name or shift-click a spell link.",
									["width"] = 2,
									["default"] = "",
									["key"] = "spellName",
									["name"] = "Spell Name or Link",
									["length"] = 10,
									["multiline"] = false,
									["useLength"] = false,
								}, -- [1]
								{
									["type"] = "input",
									["useDesc"] = true,
									["desc"] = "Enter the numeric spell ID. The name is resolved automatically for matching.",
									["width"] = 1,
									["default"] = "",
									["key"] = "spellId",
									["name"] = "Spell ID",
									["length"] = 10,
									["multiline"] = false,
									["useLength"] = false,
								}, -- [2]
							},
							["hideReorder"] = false,
							["useDesc"] = false,
							["nameSource"] = 1,
							["type"] = "group",
							["width"] = 1,
							["useCollapse"] = false,
							["noMerge"] = false,
							["collapse"] = false,
							["key"] = "blacklist",
							["limitType"] = "none",
							["groupType"] = "array",
							["name"] = "Spell Blacklist",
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
						},
						["init"] = {
							["custom"] = "local env = aura_env\n\nenv.casting = false\nenv.icon = nil\nenv.lastT = 0\nenv.curRegister = 1\nenv.maxRegister = 6\nenv.iconSize = 38\nenv.iconStep = env.iconSize + 4\nenv.lastHistoryKey = nil\nenv.lastHistoryAt = 0\nenv.historyDedupeWindow = 0.25\nenv.currentCast = nil\nenv.pendingSuccess = nil\n\nlocal function clean(value)\n    if not value then return \"\" end\n    return (tostring(value):match(\"^%s*(.-)%s*$\")) or \"\"\nend\n\nlocal function spellIDFrom(value)\n    value = clean(value)\n    local linkID = value:match(\"spell:(%d+)\")\n    if linkID then return tonumber(linkID) end\n    return tonumber(value:match(\"^(%d+)$\"))\nend\n\nlocal function spellNameFrom(value)\n    value = clean(value)\n    local linkedName = value:match(\"|h%[(.-)%]|h\")\n    if linkedName then return linkedName end\n    if value:match(\"^%d+$\") then return \"\" end\n    return value\nend\n\nenv.RefreshBlacklist = function()\n    local ids = {}\n    local names = {}\n    local entries = (env.config and env.config.blacklist) or {}\n    \n    for index = 1, #entries do\n        local entry = entries[index]\n        if entry then\n            local spellID = spellIDFrom(entry.spellId) or spellIDFrom(entry.spellName)\n            local spellName = spellNameFrom(entry.spellName)\n            \n            if spellID then\n                ids[spellID] = true\n                local resolvedName = GetSpellInfo(spellID)\n                if resolvedName then names[string.lower(resolvedName)] = true end\n            end\n            \n            if spellName ~= \"\" then\n                names[string.lower(spellName)] = true\n            end\n        end\n    end\n    \n    env.blacklistIDs = ids\n    env.blacklistNames = names\nend\n\nenv.IsBlacklisted = function(spellID, spellName)\n    if spellID and env.blacklistIDs[spellID] then return true end\n    if spellName and env.blacklistNames[string.lower(spellName)] then return true end\n    return false\nend\n\nenv.RefreshBlacklist()",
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
								["debuffType"] = "HELPFUL",
								["names"] = {
								},
								["event"] = "Health",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["spellIds"] = {
								},
								["events"] = "PLAYER_ENTERING_WORLD, CURRENT_SPELL_CAST_CHANGED, UNIT_SPELLCAST_START:player, UNIT_SPELLCAST_CHANNEL_START:player, UNIT_SPELLCAST_CHANNEL_STOP:player, UNIT_SPELLCAST_INTERRUPTED:player, UNIT_SPELLCAST_FAILED:player, UNIT_SPELLCAST_FAILED_QUIET:player, UNIT_SPELLCAST_SUCCEEDED:player, ANOU_GCDHISTORY_FINISH",
								["customIcon"] = "function()\n    return aura_env.icon\nend",
								["check"] = "event",
								["custom"] = "function(event, ...)\n    local env = aura_env\n    \n    local function resolveSpell(spellName, spellID)\n        local icon\n        \n        if spellID then\n            local resolvedName, resolvedRank, resolvedIcon = GetSpellInfo(spellID)\n            spellName = resolvedName or spellName\n            icon = resolvedIcon\n        elseif spellName then\n            local resolvedName, resolvedRank, resolvedIcon = GetSpellInfo(spellName)\n            spellName = resolvedName or spellName\n            icon = resolvedIcon\n            \n            if GetSpellLink then\n                local spellLink = GetSpellLink(spellName)\n                local linkID = spellLink and string.match(spellLink, \"spell:(%d+)\")\n                spellID = linkID and tonumber(linkID) or nil\n            end\n        end\n        \n        if not icon and GetSpellTexture then\n            if spellID then icon = GetSpellTexture(spellID) end\n            if not icon and spellName then icon = GetSpellTexture(spellName) end\n        end\n        \n        return spellID, spellName, icon\n    end\n    \n    local function sameCast(cast, lineID, spellID, spellName)\n        if not cast then return false end\n        if lineID and cast.lineID then return lineID == cast.lineID end\n        if spellID and cast.spellID then return spellID == cast.spellID end\n        if spellName and cast.spellName then return spellName == cast.spellName end\n        return not lineID and not spellID and not spellName\n    end\n    \n    local function clearCasting()\n        env.casting = false\n        env.icon = nil\n        env.currentCast = nil\n    end\n    \n    local function pushSpell(cast)\n        if not cast.icon or env.IsBlacklisted(cast.spellID, cast.spellName) then return end\n        \n        local now = GetTime()\n        local spellKey = cast.spellID and tostring(cast.spellID) or cast.spellName or \"nospell\"\n        local historyKey = spellKey .. \":\" .. (cast.interrupted and \"1\" or \"0\")\n        \n        if not cast.castType and env.lastHistoryKey == historyKey\n        and (now - env.lastHistoryAt) <= env.historyDedupeWindow then\n            return\n        end\n        \n        env.lastHistoryKey = historyKey\n        env.lastHistoryAt = now\n        WeakAuras.ScanEvents(cast.interrupted and \"ANOU_GCDHISTORY_INTERRUPT\" or \"ANOU_GCDHISTORY_ADD\", env.curRegister,\n        cast.icon, now, cast.interrupted and true or false)\n        \n        local xoff = math.max(0, 1 - (now - env.lastT)) * env.iconStep\n        env.lastT = now\n        if xoff > 0 then\n            for index = 1, env.maxRegister do\n                if index ~= env.curRegister then\n                    WeakAuras.ScanEvents(\"ANOU_GCDHISTORY_OFFSET\", index, xoff)\n                end\n            end\n        end\n        \n        env.curRegister = env.curRegister + 1\n        if env.curRegister > env.maxRegister then env.curRegister = 1 end\n    end\n    \n    local function finishLater(cast)\n        if cast and not cast.queued and not cast.finished then\n            cast.queued = true\n            -- WA processes this next frame, after success/start/interrupt ordering settles.\n            WeakAuras.ScanEvents(\"ANOU_GCDHISTORY_FINISH\", cast)\n        end\n    end\n    \n    local function startCast(castType, spellName, lineID, spellID)\n        local activeName, activeRank, activeDisplayName, activeIcon\n        if castType == \"channel\" then\n            activeName, activeRank, activeDisplayName, activeIcon = UnitChannelInfo(\"player\")\n        else\n            activeName, activeRank, activeDisplayName, activeIcon = UnitCastingInfo(\"player\")\n        end\n        \n        local resolvedIcon\n        spellID, spellName, resolvedIcon = resolveSpell(activeName or spellName, spellID)\n        local icon = activeIcon or resolvedIcon\n        if not icon or env.IsBlacklisted(spellID, spellName) then\n            clearCasting()\n            return\n        end\n        \n        local cast = env.pendingSuccess\n        if not sameCast(cast, lineID, spellID, spellName) or cast.finished then\n            cast = {}\n        else\n            env.pendingSuccess = nil\n        end\n        \n        cast.castType = castType\n        cast.spellID = spellID\n        cast.spellName = spellName\n        cast.lineID = lineID\n        cast.icon = icon\n        env.currentCast = cast\n        env.casting = true\n        env.icon = icon\n    end\n    \n    if event == \"PLAYER_ENTERING_WORLD\" then\n        if env.currentCast then env.currentCast.finished = true end\n        if env.pendingSuccess then env.pendingSuccess.finished = true end\n        env.pendingSuccess = nil\n        env.lastT = 0\n        env.curRegister = 1\n        env.lastHistoryKey = nil\n        env.lastHistoryAt = 0\n        clearCasting()\n        return false\n    end\n    \n    if event == \"ANOU_GCDHISTORY_FINISH\" then\n        local cast = ...\n        if not cast or cast.finished then return env.casting end\n        cast.queued = false\n        \n        if not cast.castType then\n            local channelName = UnitChannelInfo(\"player\")\n            if channelName and sameCast(cast, nil, nil, channelName) then\n                env.pendingSuccess = cast\n                startCast(\"channel\", cast.spellName, cast.lineID, cast.spellID)\n            end\n        end\n        \n        if cast.castType == \"channel\" and not cast.ended and not cast.interrupted then\n            return env.casting\n        end\n        \n        if env.currentCast == cast and cast.castType and not cast.ended then\n            local activeName = cast.castType == \"channel\" and UnitChannelInfo(\"player\") or UnitCastingInfo(\"player\")\n            if activeName == cast.spellName then return env.casting end\n        end\n        \n        cast.finished = true\n        pushSpell(cast)\n        if env.currentCast == cast then clearCasting() end\n        if env.pendingSuccess == cast then env.pendingSuccess = nil end\n        return env.casting\n    end\n    \n    if event == \"CURRENT_SPELL_CAST_CHANGED\" then\n        if env.currentCast and not UnitCastingInfo(\"player\") and not UnitChannelInfo(\"player\") then\n            env.currentCast.ended = true\n            finishLater(env.currentCast)\n        end\n        return env.casting\n    end\n    \n    local unit, spellName, spellRank, lineID, spellID = ...\n    if unit ~= \"player\" then return env.casting end\n    \n    if event == \"UNIT_SPELLCAST_START\" or event == \"UNIT_SPELLCAST_CHANNEL_START\" then\n        startCast(event == \"UNIT_SPELLCAST_CHANNEL_START\" and \"channel\" or \"cast\",\n        spellName, lineID, spellID)\n        return env.casting\n    end\n    \n    local cast = env.currentCast\n    local matches = sameCast(cast, lineID, spellID, spellName)\n    \n    if event == \"UNIT_SPELLCAST_CHANNEL_STOP\" then\n        if matches and cast.castType == \"channel\" then\n            cast.ended = true\n            finishLater(cast)\n        end\n    elseif event == \"UNIT_SPELLCAST_INTERRUPTED\"\n    or event == \"UNIT_SPELLCAST_FAILED\"\n    or event == \"UNIT_SPELLCAST_FAILED_QUIET\" then\n        if matches then\n            cast.interrupted = true\n            finishLater(cast)\n        end\n    elseif event == \"UNIT_SPELLCAST_SUCCEEDED\" then\n        if matches then\n            cast.interrupted = nil\n            if cast.castType ~= \"channel\" then finishLater(cast) end\n        else\n            local icon\n            spellID, spellName, icon = resolveSpell(spellName, spellID)\n            if icon and not env.IsBlacklisted(spellID, spellName) then\n                cast = { spellID = spellID, spellName = spellName, lineID = lineID, icon = icon }\n                env.pendingSuccess = cast\n                finishLater(cast)\n            end\n        end\n    end\n    \n    return env.casting\nend",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return not aura_env.casting\nend",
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
					["version"] = 12,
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
					},
					["height"] = 38,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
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
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "[Crok] Floating GCD Tracker",
					["preferToUpdate"] = false,
					["useTooltip"] = true,
					["uid"] = "V7nAsAq9B)y",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 38,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.2.2",
					["tocversion"] = 30300,
					["id"] = "GCD History Cast Control",
					["icon"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
						["blacklist"] = {
						},
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["url"] = "",
					["conditions"] = {
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[Crok] Floating GCD Tracker"] = {
					["controlledChildren"] = {
						"GCD History Cast Control", -- [1]
						"GCD History Buffer 1", -- [2]
						"GCD History Buffer 2", -- [3]
						"GCD History Buffer 3", -- [4]
						"GCD History Buffer 4", -- [5]
						"GCD History Buffer 5", -- [6]
						"GCD History Buffer 6", -- [7]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "skeIgJi-X",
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
					["version"] = 12,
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
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "group",
					["borderSize"] = 2,
					["yOffset"] = 0,
					["borderOffset"] = 4,
					["semver"] = "1.2.2",
					["tocversion"] = 30300,
					["id"] = "[Crok] Floating GCD Tracker",
					["xOffset"] = -155,
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["uid"] = "KWt8)HgdnB7",
					["borderInset"] = 1,
					["selfPoint"] = "CENTER",
					["config"] = {
					},
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
					},
					["borderEdge"] = "Square Full White",
				},
				["GCD History Buffer 1"] = {
					["iconSource"] = -1,
					["wagoID"] = "skeIgJi-X",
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
						},
						["init"] = {
							["custom"] = "local env = aura_env\n\nenv.thisRegister = 1\nenv.displayTime = 3\nenv.iconSize = 38\nenv.iconStep = env.iconSize + 2\nenv.animDir = -1\nenv.animX = env.displayTime * env.iconStep\nenv.xoff = 0\nenv.castTime = 0\nenv.icon = nil\nenv.interrupted = false\n\nenv.ApplyHistoryColor = function(interrupted)\n    local region = env.region\n    if not region then return end\n\n    if interrupted then\n        region:SetDesaturated(false)\n        region:Color(1, 0, 0, 1)\n        region:ColorAnim(1, 0, 0, 1)\n        if region.icon then\n            region.icon:SetDesaturated(false)\n            region.icon:SetVertexColor(1, 0, 0, 1)\n        end\n    else\n        region:SetDesaturated(false)\n        region:ColorAnim(nil)\n        region:Color(1, 1, 1, 1)\n        if region.icon then region.icon:SetVertexColor(1, 1, 1, 1) end\n    end\nend\n\nenv.QueueHistoryColor = function()\n    if not env.colorFrame then\n        local capturedEnv = env\n        env.colorFrame = CreateFrame(\"Frame\")\n        env.colorFrame:Hide()\n        env.colorFrame:SetScript(\"OnUpdate\", function(frame)\n            frame:Hide()\n            capturedEnv.ApplyHistoryColor(capturedEnv.interrupted)\n        end)\n    end\n    env.colorFrame:Show()\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
								["subeventPrefix"] = "SPELL",
								["custom_type"] = "event",
								["dynamicDuration"] = true,
								["spellIds"] = {
								},
								["event"] = "Health",
								["names"] = {
								},
								["customDuration"] = "function()\n    return aura_env.displayTime, aura_env.castTime + aura_env.displayTime\nend",
								["events"] = "ANOU_GCDHISTORY_ADD, ANOU_GCDHISTORY_INTERRUPT",
								["custom"] = "function(event, register, icon, castTime, interrupted)\n    if register ~= aura_env.thisRegister then return false end\n\n    if event == \"ANOU_GCDHISTORY_INTERRUPT\" then\n        aura_env.icon = icon or aura_env.icon\n        aura_env.castTime = castTime or GetTime()\n        aura_env.xoff = 0\n        aura_env.interrupted = true\n        aura_env.ApplyHistoryColor(true)\n        aura_env.QueueHistoryColor()\n        return true\n    end\n\n    aura_env.icon = icon\n    aura_env.castTime = castTime\n    aura_env.xoff = 0\n    aura_env.interrupted = interrupted and true or false\n\n    aura_env.ApplyHistoryColor(aura_env.interrupted)\n    aura_env.QueueHistoryColor()\n\n    return true\nend",
								["customIcon"] = "function()\n    return aura_env.icon\nend",
								["check"] = "event",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return true\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(event, register, xoff)\n    if register == aura_env.thisRegister then\n        aura_env.xoff = (aura_env.xoff or 0) + xoff\n    end\n\n    return false\nend",
								["custom_type"] = "event",
								["unit"] = "player",
								["events"] = "ANOU_GCDHISTORY_OFFSET",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return math.min(1, (1 - progress) * 5)\nend",
							["use_translate"] = true,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local x = startX + aura_env.animDir * (progress * aura_env.animX)\n\n    if aura_env.xoff then\n        x = x + aura_env.animDir * aura_env.xoff\n    end\n\n    return x, startY\nend",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["translateType"] = "custom",
							["scalex"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 3,
							["duration_type"] = "relative",
							["colorB"] = 1,
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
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
					},
					["height"] = 38,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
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
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "[Crok] Floating GCD Tracker",
					["preferToUpdate"] = false,
					["useTooltip"] = true,
					["uid"] = "DeRLWCT5Hmn",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 38,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.1.4",
					["tocversion"] = 30300,
					["id"] = "GCD History Buffer 1",
					["icon"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["url"] = "",
					["conditions"] = {
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["GCD History Buffer 6"] = {
					["iconSource"] = -1,
					["wagoID"] = "skeIgJi-X",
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
						},
						["init"] = {
							["custom"] = "local env = aura_env\nenv.thisRegister = 6\nenv.displayTime = 3\nenv.iconSize = 38\nenv.iconStep = env.iconSize + 2\nenv.animDir = -1\nenv.animX = env.displayTime * env.iconStep\nenv.xoff = 0\nenv.castTime = 0\nenv.icon = nil\nenv.interrupted = false\n\nenv.ApplyHistoryColor = function(interrupted)\n    local region = env.region\n    if not region then return end\n    \n    if interrupted then\n        region:SetDesaturated(false)\n        region:Color(1, 0, 0, 1)\n        region:ColorAnim(1, 0, 0, 1)\n        if region.icon then\n            region.icon:SetDesaturated(false)\n            region.icon:SetVertexColor(1, 0, 0, 1)\n        end\n    else\n        region:SetDesaturated(false)\n        region:ColorAnim(nil)\n        region:Color(1, 1, 1, 1)\n        if region.icon then region.icon:SetVertexColor(1, 1, 1, 1) end\n    end\nend\n\nenv.QueueHistoryColor = function()\n    if not env.colorFrame then\n        local capturedEnv = env\n        env.colorFrame = CreateFrame(\"Frame\")\n        env.colorFrame:Hide()\n        env.colorFrame:SetScript(\"OnUpdate\", function(frame)\n                frame:Hide()\n                capturedEnv.ApplyHistoryColor(capturedEnv.interrupted)\n        end)\n    end\n    env.colorFrame:Show()\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
								["subeventPrefix"] = "SPELL",
								["custom_type"] = "event",
								["dynamicDuration"] = true,
								["spellIds"] = {
								},
								["event"] = "Health",
								["names"] = {
								},
								["customDuration"] = "function()\n    return aura_env.displayTime, aura_env.castTime + aura_env.displayTime\nend",
								["events"] = "ANOU_GCDHISTORY_ADD, ANOU_GCDHISTORY_INTERRUPT",
								["custom"] = "function(event, register, icon, castTime, interrupted)\n    if register ~= aura_env.thisRegister then return false end\n    \n    if event == \"ANOU_GCDHISTORY_INTERRUPT\" then\n        aura_env.icon = icon or aura_env.icon\n        aura_env.castTime = castTime or GetTime()\n        aura_env.xoff = 0\n        aura_env.interrupted = true\n        aura_env.ApplyHistoryColor(true)\n        aura_env.QueueHistoryColor()\n        return true\n    end\n    \n    aura_env.icon = icon\n    aura_env.castTime = castTime\n    aura_env.xoff = 0\n    aura_env.interrupted = interrupted and true or false\n    \n    aura_env.ApplyHistoryColor(aura_env.interrupted)\n    aura_env.QueueHistoryColor()\n    \n    return true\nend",
								["customIcon"] = "function()\n    return aura_env.icon\nend",
								["check"] = "event",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return true\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(event, register, xoff)\n    if register == aura_env.thisRegister then\n        aura_env.xoff = (aura_env.xoff or 0) + xoff\n    end\n\n    return false\nend",
								["custom_type"] = "event",
								["unit"] = "player",
								["events"] = "ANOU_GCDHISTORY_OFFSET",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return math.min(1, (1 - progress) * 5)\nend",
							["use_translate"] = true,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local x = startX + aura_env.animDir * (progress * aura_env.animX)\n\n    if aura_env.xoff then\n        x = x + aura_env.animDir * aura_env.xoff\n    end\n\n    return x, startY\nend",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["translateType"] = "custom",
							["scalex"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 3,
							["duration_type"] = "relative",
							["colorB"] = 1,
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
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
					},
					["height"] = 38,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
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
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "[Crok] Floating GCD Tracker",
					["preferToUpdate"] = false,
					["useTooltip"] = true,
					["uid"] = "tTH0ExPAUcK",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 38,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.1.4",
					["tocversion"] = 30300,
					["id"] = "GCD History Buffer 6",
					["icon"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["url"] = "",
					["conditions"] = {
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["GCD History Buffer 4"] = {
					["iconSource"] = -1,
					["wagoID"] = "skeIgJi-X",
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
						},
						["init"] = {
							["custom"] = "local env = aura_env\n\nenv.thisRegister = 4\nenv.displayTime = 3\nenv.iconSize = 38\nenv.iconStep = env.iconSize + 2\nenv.animDir = -1\nenv.animX = env.displayTime * env.iconStep\nenv.xoff = 0\nenv.castTime = 0\nenv.icon = nil\nenv.interrupted = false\n\nenv.ApplyHistoryColor = function(interrupted)\n    local region = env.region\n    if not region then return end\n\n    if interrupted then\n        region:SetDesaturated(false)\n        region:Color(1, 0, 0, 1)\n        region:ColorAnim(1, 0, 0, 1)\n        if region.icon then\n            region.icon:SetDesaturated(false)\n            region.icon:SetVertexColor(1, 0, 0, 1)\n        end\n    else\n        region:SetDesaturated(false)\n        region:ColorAnim(nil)\n        region:Color(1, 1, 1, 1)\n        if region.icon then region.icon:SetVertexColor(1, 1, 1, 1) end\n    end\nend\n\nenv.QueueHistoryColor = function()\n    if not env.colorFrame then\n        local capturedEnv = env\n        env.colorFrame = CreateFrame(\"Frame\")\n        env.colorFrame:Hide()\n        env.colorFrame:SetScript(\"OnUpdate\", function(frame)\n            frame:Hide()\n            capturedEnv.ApplyHistoryColor(capturedEnv.interrupted)\n        end)\n    end\n    env.colorFrame:Show()\nend",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["debuffType"] = "HELPFUL",
								["type"] = "custom",
								["subeventPrefix"] = "SPELL",
								["custom_type"] = "event",
								["dynamicDuration"] = true,
								["spellIds"] = {
								},
								["event"] = "Health",
								["names"] = {
								},
								["customDuration"] = "function()\n    return aura_env.displayTime, aura_env.castTime + aura_env.displayTime\nend",
								["events"] = "ANOU_GCDHISTORY_ADD, ANOU_GCDHISTORY_INTERRUPT",
								["custom"] = "function(event, register, icon, castTime, interrupted)\n    if register ~= aura_env.thisRegister then return false end\n\n    if event == \"ANOU_GCDHISTORY_INTERRUPT\" then\n        aura_env.icon = icon or aura_env.icon\n        aura_env.castTime = castTime or GetTime()\n        aura_env.xoff = 0\n        aura_env.interrupted = true\n        aura_env.ApplyHistoryColor(true)\n        aura_env.QueueHistoryColor()\n        return true\n    end\n\n    aura_env.icon = icon\n    aura_env.castTime = castTime\n    aura_env.xoff = 0\n    aura_env.interrupted = interrupted and true or false\n\n    aura_env.ApplyHistoryColor(aura_env.interrupted)\n    aura_env.QueueHistoryColor()\n\n    return true\nend",
								["customIcon"] = "function()\n    return aura_env.icon\nend",
								["check"] = "event",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return true\nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function(event, register, xoff)\n    if register == aura_env.thisRegister then\n        aura_env.xoff = (aura_env.xoff or 0) + xoff\n    end\n\n    return false\nend",
								["custom_type"] = "event",
								["unit"] = "player",
								["events"] = "ANOU_GCDHISTORY_OFFSET",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "any",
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
							["colorR"] = 1,
							["duration"] = "100%",
							["alphaType"] = "custom",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return math.min(1, (1 - progress) * 5)\nend",
							["use_translate"] = true,
							["use_alpha"] = true,
							["type"] = "custom",
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local x = startX + aura_env.animDir * (progress * aura_env.animX)\n\n    if aura_env.xoff then\n        x = x + aura_env.animDir * aura_env.xoff\n    end\n\n    return x, startY\nend",
							["scaley"] = 1,
							["alpha"] = 0,
							["y"] = 0,
							["x"] = 0,
							["translateType"] = "custom",
							["scalex"] = 1,
							["rotate"] = 0,
							["easeStrength"] = 3,
							["duration_type"] = "relative",
							["colorB"] = 1,
						},
						["finish"] = {
							["type"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["easeType"] = "none",
						},
					},
					["desaturate"] = false,
					["version"] = 6,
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
					},
					["height"] = 38,
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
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
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
					},
					["displayIcon"] = "",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["parent"] = "[Crok] Floating GCD Tracker",
					["preferToUpdate"] = false,
					["useTooltip"] = true,
					["uid"] = "U(pD6cFeave",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["width"] = 38,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0.3,
					["semver"] = "1.1.4",
					["tocversion"] = 30300,
					["id"] = "GCD History Buffer 4",
					["icon"] = true,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["url"] = "",
					["conditions"] = {
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
			},
			["name"] = "Floating GCD Tracker",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
