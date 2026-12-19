-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Clickable Fishing Helper.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] Fishing Helper",
			["name"] = "Clickable Fishing Helper",
			["displays"] = {
				["[Merfin] Bright Baubles Lure +75"] = {
					["iconSource"] = -1,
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
							["custom"] = "local env = aura_env\n\nif not env.After then\n    env.timerTasks = env.timerTasks or {}\n    env.timerFrame = env.timerFrame or CreateFrame(\"Frame\")\n    env.timerFrame:Hide()\n    env.timerFrame:SetScript(\"OnUpdate\", function(self, elapsed)\n        for index = #env.timerTasks, 1, -1 do\n            local task = env.timerTasks[index]\n            task.remaining = task.remaining - elapsed\n            if task.remaining <= 0 then\n                table.remove(env.timerTasks, index)\n                task.callback()\n            end\n        end\n\n        if #env.timerTasks == 0 then\n            self:Hide()\n        end\n    end)\n\n    env.After = function(delay, callback)\n        if type(callback) ~= \"function\" then\n            return\n        end\n\n        env.timerTasks[#env.timerTasks + 1] = {\n            remaining = tonumber(delay) or 0,\n            callback = callback,\n        }\n        env.timerFrame:Show()\n    end\nend\n\nenv.lureItemId = 6532\nenv.lureBonus = 75\nenv.fallbackIcon = 134335\nenv.hover = false\nenv.hookedButton = nil\nenv.saved = env.saved or {}\nenv.fishingName = GetSpellInfo(7620) or \"Fishing\"\nenv.fallbackOwnerByBonus = {\n    [25] = 6529,\n    [50] = 6530,\n    [75] = 6532,\n    [100] = 6533,\n}\n\nenv.GetIcon = function()\n    local icon = GetItemIcon(env.lureItemId)\n    if not icon then\n        icon = select(10, GetItemInfo(env.lureItemId))\n    end\n    return icon or env.fallbackIcon\nend\n\nenv.GetFishingTempBonus = function()\n    for index = 1, GetNumSkillLines() do\n        local name, isHeader, _, _, tempPoints = GetSkillLineInfo(index)\n        if name == env.fishingName and not isHeader then\n            return tonumber(tempPoints) or 0\n        end\n    end\n    return 0\nend\n\nenv.IsFishing = function()\n    local channelName = UnitChannelInfo(\"player\")\n    if channelName == env.fishingName then\n        return true\n    end\n    local castName = UnitCastingInfo(\"player\")\n    return castName == env.fishingName\nend\n\nenv.UpdateLater = function(delay)\n    env.After(delay, function()\n            WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_UPDATE\")\n    end)\nend\n\nenv.SetHover = function(value)\n    env.hover = value and true or false\n    WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_HOVER\", env.id, env.hover)\nend\n\nenv.ApplyButtonScripts = function()\n    local button = env.button\n    local region = WeakAuras.GetRegion(env.id)\n    if not button or not region then\n        return false\n    end\n\n    button:ClearAllPoints()\n    button:SetAllPoints(region)\n    button:SetFrameStrata(region:GetFrameStrata())\n    button:SetFrameLevel(region:GetFrameLevel() + 10)\n    button:EnableMouse(true)\n    button:Show()\n\n    if env.hookedButton ~= button then\n        button:HookScript(\"OnEnter\", function(self)\n                env.SetHover(true)\n                GameTooltip:SetOwner(self, \"ANCHOR_CURSOR\")\n                GameTooltip:SetHyperlink(\"item:\" .. env.lureItemId)\n                GameTooltip:Show()\n        end)\n\n        button:HookScript(\"OnLeave\", function()\n                env.SetHover(false)\n                GameTooltip:Hide()\n        end)\n\n        button:HookScript(\"PostClick\", function()\n                local count = GetItemCount(env.lureItemId, false, false) or 0\n                if count <= 0 or InCombatLockdown() then\n                    return\n                end\n\n                local enchanted, expires = GetWeaponEnchantInfo()\n                local beforeRemaining = enchanted and expires and expires / 1000 or 0\n                WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_CLICKED\", env.lureItemId, beforeRemaining)\n\n                env.UpdateLater(0.25)\n                env.UpdateLater(1)\n                env.UpdateLater(5)\n                env.UpdateLater(10.5)\n                env.UpdateLater(12.5)\n                env.UpdateLater(15.1)\n        end)\n\n        env.hookedButton = button\n    end\n\n    return true\nend\n\nenv.SetButton = function()\n    if InCombatLockdown() or WeakAuras.IsOptionsOpen() then\n        return\n    end\n\n    local region = WeakAuras.GetRegion(env.id)\n    if not region or not Merfin or type(Merfin.SetButtonTemplate) ~= \"function\" then\n        return\n    end\n\n    local macroText = \"#showtooltip item:\" .. env.lureItemId\n    .. \"\\n/use item:\" .. env.lureItemId\n    .. \"\\n/use 16\"\n\n    Merfin.SetButtonTemplate(env, nil, \"macro\", macroText)\n    if not env.ApplyButtonScripts() then\n        env.After(0.05, function()\n                if env.ApplyButtonScripts then\n                    env.ApplyButtonScripts()\n                end\n        end)\n    end\nend\n\nenv.icon = env.GetIcon()\nenv.After(0.05, function()\n        if env.SetButton then\n            env.SetButton()\n        end\nend)",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "STATUS, OPTIONS, PLAYER_ENTERING_WORLD, PLAYER_REGEN_ENABLED, BAG_UPDATE, BAG_UPDATE_DELAYED, ITEM_PUSH, MAIL_INBOX_UPDATE, MAIL_CLOSED, PLAYERBANKSLOTS_CHANGED, BANKFRAME_OPENED, BANKFRAME_CLOSED, SKILL_LINES_CHANGED, PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED, UNIT_SPELLCAST_START, UNIT_SPELLCAST_STOP, UNIT_SPELLCAST_FAILED, UNIT_SPELLCAST_INTERRUPTED, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_CHANNEL_STOP, MERFIN_FISHING_LURE_HOVER, MERFIN_FISHING_LURE_CLICKED, MERFIN_FISHING_LURE_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local env = aura_env\n    local saved = env.saved\n    local now = GetTime()\n\n    if event == \"MERFIN_FISHING_LURE_HOVER\" then\n        local id, hover = ...\n        if id ~= env.id then\n            return false\n        end\n        env.hover = hover == true\n    elseif event == \"MERFIN_FISHING_LURE_CLICKED\" then\n        local itemId, beforeRemaining = ...\n        saved.pending = itemId\n        saved.pendingBefore = tonumber(beforeRemaining) or 0\n        saved.pendingUntil = now + 15\n    elseif event == \"STATUS\" or event == \"OPTIONS\" or event == \"PLAYER_ENTERING_WORLD\" or event == \"PLAYER_REGEN_ENABLED\" then\n        env.SetButton()\n    end\n\n    env.icon = env.GetIcon()\n\n    local enchanted, expires = GetWeaponEnchantInfo()\n    local remaining = enchanted and expires and expires / 1000 or 0\n\n    if saved.pending then\n        if saved.pendingUntil and now > saved.pendingUntil then\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        elseif enchanted and (saved.pendingBefore <= 0 or remaining > saved.pendingBefore + 2) then\n            saved.active = saved.pending\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        end\n    end\n\n    if not enchanted then\n        saved.active = nil\n    end\n\n    local activeItemId = saved.active\n    if enchanted and not activeItemId then\n        local tempBonus = env.GetFishingTempBonus()\n        activeItemId = env.fallbackOwnerByBonus[tempBonus]\n        if not activeItemId then\n            activeItemId = 6533\n        end\n    end\n\n    local count = GetItemCount(env.lureItemId, false, false) or 0\n    local fishing = env.IsFishing()\n    local applied = enchanted and remaining > 0 and activeItemId == env.lureItemId\n\n    local state = states[\"\"] or {}\n    states[\"\"] = state\n\n    state.show = true\n    state.changed = true\n    state.autoHide = false\n    state.icon = env.icon\n    state.hover = env.hover\n    state.applied = applied and true or false\n    state.hasItem = count > 0\n    state.needsLure = fishing and count > 0 and not enchanted\n    state.countText = tostring(count)\n\n    if applied then\n        state.progressType = \"timed\"\n        state.duration = remaining\n        state.expirationTime = now + remaining\n        state.value = nil\n        state.total = nil\n\n        local scheduled = state.expirationTime\n        if not env.scheduledExpiration or math.abs(env.scheduledExpiration - scheduled) > 1 then\n            env.scheduledExpiration = scheduled\n            env.UpdateLater(remaining + 0.1)\n        end\n    else\n        env.scheduledExpiration = nil\n        state.progressType = \"static\"\n        state.value = 1\n        state.total = 1\n        state.duration = nil\n        state.expirationTime = nil\n    end\n\n    return true\nend",
								["names"] = {
								},
								["customVariables"] = "{\n    hasItem = { display = \"hasItem\", type = \"bool\" },\n    hover = { display = \"hover\", type = \"bool\" },\n    applied = { display = \"applied\", type = \"bool\" },\n    needsLure = { display = \"needsLure\", type = \"bool\" },\n    countText = { display = \"countText\", type = \"string\" },\n}",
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
							["border_size"] = 2,
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%1.countText",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 32,
							["anchorYOffset"] = 2,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0, -- [1]
								1, -- [2]
								0.0313725508749485, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_1.countText_format"] = "none",
							["text_shadowYOffset"] = -1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 14,
							["anchorXOffset"] = -2,
							["text_visible"] = true,
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = -1,
							["text_visible"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_TOP",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0.5,
							["glowColor"] = {
								1, -- [1]
								0.8078432083129883, -- [2]
								0.3686274588108063, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowXOffset"] = 0.5,
							["glowType"] = "Pixel",
							["glowThickness"] = 1.5,
							["glowLines"] = 6,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_itemtypeequipped"] = true,
						["use_itemequiped"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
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
						["itemtypeequipped"] = {
							["single"] = 532,
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
						["saved"] = "JrUa8d",
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Trade_Fishing",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["uid"] = "q78RC9Ml4UO",
					["cooldownTextDisabled"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["parent"] = "[Merfin] Clickable Lure",
					["tocversion"] = 30300,
					["id"] = "[Merfin] Bright Baubles Lure +75",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["desc"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hasItem",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = 0.7,
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hover",
								["value"] = 1,
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "applied",
								["value"] = 1,
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "needsLure",
								["value"] = 1,
							},
						}, -- [4]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[Crok] Fishing Helper"] = {
					["controlledChildren"] = {
						"[Merfin] Fishing Bar", -- [1]
						"[Merfin] Clickable Lure", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Trade_Fishing",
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
					["id"] = "[Crok] Fishing Helper",
					["yOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["config"] = {
					},
					["uid"] = "M9ZnROjptq0",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["[Merfin] Aquadynamic Fish Attractor Lure +100"] = {
					["iconSource"] = -1,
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
							["custom"] = "local env = aura_env\n\nif not env.After then\n    env.timerTasks = env.timerTasks or {}\n    env.timerFrame = env.timerFrame or CreateFrame(\"Frame\")\n    env.timerFrame:Hide()\n    env.timerFrame:SetScript(\"OnUpdate\", function(self, elapsed)\n        for index = #env.timerTasks, 1, -1 do\n            local task = env.timerTasks[index]\n            task.remaining = task.remaining - elapsed\n            if task.remaining <= 0 then\n                table.remove(env.timerTasks, index)\n                task.callback()\n            end\n        end\n\n        if #env.timerTasks == 0 then\n            self:Hide()\n        end\n    end)\n\n    env.After = function(delay, callback)\n        if type(callback) ~= \"function\" then\n            return\n        end\n\n        env.timerTasks[#env.timerTasks + 1] = {\n            remaining = tonumber(delay) or 0,\n            callback = callback,\n        }\n        env.timerFrame:Show()\n    end\nend\n\nenv.lureItemId = 6533\nenv.lureBonus = 100\nenv.fallbackIcon = 134335\nenv.hover = false\nenv.hookedButton = nil\nenv.saved = env.saved or {}\nenv.fishingName = GetSpellInfo(7620) or \"Fishing\"\nenv.fallbackOwnerByBonus = {\n    [25] = 6529,\n    [50] = 6530,\n    [75] = 6532,\n    [100] = 6533,\n}\n\nenv.GetIcon = function()\n    local icon = GetItemIcon(env.lureItemId)\n    if not icon then\n        icon = select(10, GetItemInfo(env.lureItemId))\n    end\n    return icon or env.fallbackIcon\nend\n\nenv.GetFishingTempBonus = function()\n    for index = 1, GetNumSkillLines() do\n        local name, isHeader, _, _, tempPoints = GetSkillLineInfo(index)\n        if name == env.fishingName and not isHeader then\n            return tonumber(tempPoints) or 0\n        end\n    end\n    return 0\nend\n\nenv.IsFishing = function()\n    local channelName = UnitChannelInfo(\"player\")\n    if channelName == env.fishingName then\n        return true\n    end\n    local castName = UnitCastingInfo(\"player\")\n    return castName == env.fishingName\nend\n\nenv.UpdateLater = function(delay)\n    env.After(delay, function()\n            WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_UPDATE\")\n    end)\nend\n\nenv.SetHover = function(value)\n    env.hover = value and true or false\n    WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_HOVER\", env.id, env.hover)\nend\n\nenv.ApplyButtonScripts = function()\n    local button = env.button\n    local region = WeakAuras.GetRegion(env.id)\n    if not button or not region then\n        return false\n    end\n\n    button:ClearAllPoints()\n    button:SetAllPoints(region)\n    button:SetFrameStrata(region:GetFrameStrata())\n    button:SetFrameLevel(region:GetFrameLevel() + 10)\n    button:EnableMouse(true)\n    button:Show()\n\n    if env.hookedButton ~= button then\n        button:HookScript(\"OnEnter\", function(self)\n                env.SetHover(true)\n                GameTooltip:SetOwner(self, \"ANCHOR_CURSOR\")\n                GameTooltip:SetHyperlink(\"item:\" .. env.lureItemId)\n                GameTooltip:Show()\n        end)\n\n        button:HookScript(\"OnLeave\", function()\n                env.SetHover(false)\n                GameTooltip:Hide()\n        end)\n\n        button:HookScript(\"PostClick\", function()\n                local count = GetItemCount(env.lureItemId, false, false) or 0\n                if count <= 0 or InCombatLockdown() then\n                    return\n                end\n\n                local enchanted, expires = GetWeaponEnchantInfo()\n                local beforeRemaining = enchanted and expires and expires / 1000 or 0\n                WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_CLICKED\", env.lureItemId, beforeRemaining)\n\n                env.UpdateLater(0.25)\n                env.UpdateLater(1)\n                env.UpdateLater(5)\n                env.UpdateLater(10.5)\n                env.UpdateLater(12.5)\n                env.UpdateLater(15.1)\n        end)\n\n        env.hookedButton = button\n    end\n\n    return true\nend\n\nenv.SetButton = function()\n    if InCombatLockdown() or WeakAuras.IsOptionsOpen() then\n        return\n    end\n\n    local region = WeakAuras.GetRegion(env.id)\n    if not region or not Merfin or type(Merfin.SetButtonTemplate) ~= \"function\" then\n        return\n    end\n\n    local macroText = \"#showtooltip item:\" .. env.lureItemId\n    .. \"\\n/use item:\" .. env.lureItemId\n    .. \"\\n/use 16\"\n\n    Merfin.SetButtonTemplate(env, nil, \"macro\", macroText)\n    if not env.ApplyButtonScripts() then\n        env.After(0.05, function()\n                if env.ApplyButtonScripts then\n                    env.ApplyButtonScripts()\n                end\n        end)\n    end\nend\n\nenv.icon = env.GetIcon()\nenv.After(0.05, function()\n        if env.SetButton then\n            env.SetButton()\n        end\nend)",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "STATUS, OPTIONS, PLAYER_ENTERING_WORLD, PLAYER_REGEN_ENABLED, BAG_UPDATE, BAG_UPDATE_DELAYED, ITEM_PUSH, MAIL_INBOX_UPDATE, MAIL_CLOSED, PLAYERBANKSLOTS_CHANGED, BANKFRAME_OPENED, BANKFRAME_CLOSED, SKILL_LINES_CHANGED, PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED, UNIT_SPELLCAST_START, UNIT_SPELLCAST_STOP, UNIT_SPELLCAST_FAILED, UNIT_SPELLCAST_INTERRUPTED, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_CHANNEL_STOP, MERFIN_FISHING_LURE_HOVER, MERFIN_FISHING_LURE_CLICKED, MERFIN_FISHING_LURE_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local env = aura_env\n    local saved = env.saved\n    local now = GetTime()\n\n    if event == \"MERFIN_FISHING_LURE_HOVER\" then\n        local id, hover = ...\n        if id ~= env.id then\n            return false\n        end\n        env.hover = hover == true\n    elseif event == \"MERFIN_FISHING_LURE_CLICKED\" then\n        local itemId, beforeRemaining = ...\n        saved.pending = itemId\n        saved.pendingBefore = tonumber(beforeRemaining) or 0\n        saved.pendingUntil = now + 15\n    elseif event == \"STATUS\" or event == \"OPTIONS\" or event == \"PLAYER_ENTERING_WORLD\" or event == \"PLAYER_REGEN_ENABLED\" then\n        env.SetButton()\n    end\n\n    env.icon = env.GetIcon()\n\n    local enchanted, expires = GetWeaponEnchantInfo()\n    local remaining = enchanted and expires and expires / 1000 or 0\n\n    if saved.pending then\n        if saved.pendingUntil and now > saved.pendingUntil then\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        elseif enchanted and (saved.pendingBefore <= 0 or remaining > saved.pendingBefore + 2) then\n            saved.active = saved.pending\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        end\n    end\n\n    if not enchanted then\n        saved.active = nil\n    end\n\n    local activeItemId = saved.active\n    if enchanted and not activeItemId then\n        local tempBonus = env.GetFishingTempBonus()\n        activeItemId = env.fallbackOwnerByBonus[tempBonus]\n        if not activeItemId then\n            activeItemId = 6533\n        end\n    end\n\n    local count = GetItemCount(env.lureItemId, false, false) or 0\n    local fishing = env.IsFishing()\n    local applied = enchanted and remaining > 0 and activeItemId == env.lureItemId\n\n    local state = states[\"\"] or {}\n    states[\"\"] = state\n\n    state.show = true\n    state.changed = true\n    state.autoHide = false\n    state.icon = env.icon\n    state.hover = env.hover\n    state.applied = applied and true or false\n    state.hasItem = count > 0\n    state.needsLure = fishing and count > 0 and not enchanted\n    state.countText = tostring(count)\n\n    if applied then\n        state.progressType = \"timed\"\n        state.duration = remaining\n        state.expirationTime = now + remaining\n        state.value = nil\n        state.total = nil\n\n        local scheduled = state.expirationTime\n        if not env.scheduledExpiration or math.abs(env.scheduledExpiration - scheduled) > 1 then\n            env.scheduledExpiration = scheduled\n            env.UpdateLater(remaining + 0.1)\n        end\n    else\n        env.scheduledExpiration = nil\n        state.progressType = \"static\"\n        state.value = 1\n        state.total = 1\n        state.duration = nil\n        state.expirationTime = nil\n    end\n\n    return true\nend",
								["names"] = {
								},
								["customVariables"] = "{\n    hasItem = { display = \"hasItem\", type = \"bool\" },\n    hover = { display = \"hover\", type = \"bool\" },\n    applied = { display = \"applied\", type = \"bool\" },\n    needsLure = { display = \"needsLure\", type = \"bool\" },\n    countText = { display = \"countText\", type = \"string\" },\n}",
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
							["border_size"] = 2,
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%1.countText",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 32,
							["anchorYOffset"] = 2,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0, -- [1]
								1, -- [2]
								0.0313725508749485, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_1.countText_format"] = "none",
							["text_shadowYOffset"] = -1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 14,
							["anchorXOffset"] = -2,
							["text_visible"] = true,
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = -1,
							["text_visible"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_TOP",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0.5,
							["glowColor"] = {
								1, -- [1]
								0.8078432083129883, -- [2]
								0.3686274588108063, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowXOffset"] = 0.5,
							["glowType"] = "Pixel",
							["glowThickness"] = 1.5,
							["glowLines"] = 6,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_itemtypeequipped"] = true,
						["use_itemequiped"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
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
						["itemtypeequipped"] = {
							["single"] = 532,
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
						["saved"] = "JrUa8d",
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Trade_Fishing",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["uid"] = "GDb8EXcJC)O",
					["cooldownTextDisabled"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["parent"] = "[Merfin] Clickable Lure",
					["tocversion"] = 30300,
					["id"] = "[Merfin] Aquadynamic Fish Attractor Lure +100",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["desc"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hasItem",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = 0.7,
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hover",
								["value"] = 1,
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "applied",
								["value"] = 1,
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "needsLure",
								["value"] = 1,
							},
						}, -- [4]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[Merfin] Aquadynamic Fish Lens Lure +50"] = {
					["iconSource"] = -1,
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
							["custom"] = "local env = aura_env\n\nif not env.After then\n    env.timerTasks = env.timerTasks or {}\n    env.timerFrame = env.timerFrame or CreateFrame(\"Frame\")\n    env.timerFrame:Hide()\n    env.timerFrame:SetScript(\"OnUpdate\", function(self, elapsed)\n        for index = #env.timerTasks, 1, -1 do\n            local task = env.timerTasks[index]\n            task.remaining = task.remaining - elapsed\n            if task.remaining <= 0 then\n                table.remove(env.timerTasks, index)\n                task.callback()\n            end\n        end\n\n        if #env.timerTasks == 0 then\n            self:Hide()\n        end\n    end)\n\n    env.After = function(delay, callback)\n        if type(callback) ~= \"function\" then\n            return\n        end\n\n        env.timerTasks[#env.timerTasks + 1] = {\n            remaining = tonumber(delay) or 0,\n            callback = callback,\n        }\n        env.timerFrame:Show()\n    end\nend\n\nenv.lureItemId = 6811\nenv.lureBonus = 50\nenv.fallbackIcon = 134335\nenv.hover = false\nenv.hookedButton = nil\nenv.saved = env.saved or {}\nenv.fishingName = GetSpellInfo(7620) or \"Fishing\"\nenv.fallbackOwnerByBonus = {\n    [25] = 6529,\n    [50] = 6530,\n    [75] = 6532,\n    [100] = 6533,\n}\n\nenv.GetIcon = function()\n    local icon = GetItemIcon(env.lureItemId)\n    if not icon then\n        icon = select(10, GetItemInfo(env.lureItemId))\n    end\n    return icon or env.fallbackIcon\nend\n\nenv.GetFishingTempBonus = function()\n    for index = 1, GetNumSkillLines() do\n        local name, isHeader, _, _, tempPoints = GetSkillLineInfo(index)\n        if name == env.fishingName and not isHeader then\n            return tonumber(tempPoints) or 0\n        end\n    end\n    return 0\nend\n\nenv.IsFishing = function()\n    local channelName = UnitChannelInfo(\"player\")\n    if channelName == env.fishingName then\n        return true\n    end\n    local castName = UnitCastingInfo(\"player\")\n    return castName == env.fishingName\nend\n\nenv.UpdateLater = function(delay)\n    env.After(delay, function()\n            WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_UPDATE\")\n    end)\nend\n\nenv.SetHover = function(value)\n    env.hover = value and true or false\n    WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_HOVER\", env.id, env.hover)\nend\n\nenv.ApplyButtonScripts = function()\n    local button = env.button\n    local region = WeakAuras.GetRegion(env.id)\n    if not button or not region then\n        return false\n    end\n\n    button:ClearAllPoints()\n    button:SetAllPoints(region)\n    button:SetFrameStrata(region:GetFrameStrata())\n    button:SetFrameLevel(region:GetFrameLevel() + 10)\n    button:EnableMouse(true)\n    button:Show()\n\n    if env.hookedButton ~= button then\n        button:HookScript(\"OnEnter\", function(self)\n                env.SetHover(true)\n                GameTooltip:SetOwner(self, \"ANCHOR_CURSOR\")\n                GameTooltip:SetHyperlink(\"item:\" .. env.lureItemId)\n                GameTooltip:Show()\n        end)\n\n        button:HookScript(\"OnLeave\", function()\n                env.SetHover(false)\n                GameTooltip:Hide()\n        end)\n\n        button:HookScript(\"PostClick\", function()\n                local count = GetItemCount(env.lureItemId, false, false) or 0\n                if count <= 0 or InCombatLockdown() then\n                    return\n                end\n\n                local enchanted, expires = GetWeaponEnchantInfo()\n                local beforeRemaining = enchanted and expires and expires / 1000 or 0\n                WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_CLICKED\", env.lureItemId, beforeRemaining)\n\n                env.UpdateLater(0.25)\n                env.UpdateLater(1)\n                env.UpdateLater(5)\n                env.UpdateLater(10.5)\n                env.UpdateLater(12.5)\n                env.UpdateLater(15.1)\n        end)\n\n        env.hookedButton = button\n    end\n\n    return true\nend\n\nenv.SetButton = function()\n    if InCombatLockdown() or WeakAuras.IsOptionsOpen() then\n        return\n    end\n\n    local region = WeakAuras.GetRegion(env.id)\n    if not region or not Merfin or type(Merfin.SetButtonTemplate) ~= \"function\" then\n        return\n    end\n\n    local macroText = \"#showtooltip item:\" .. env.lureItemId\n    .. \"\\n/use item:\" .. env.lureItemId\n    .. \"\\n/use 16\"\n\n    Merfin.SetButtonTemplate(env, nil, \"macro\", macroText)\n    if not env.ApplyButtonScripts() then\n        env.After(0.05, function()\n                if env.ApplyButtonScripts then\n                    env.ApplyButtonScripts()\n                end\n        end)\n    end\nend\n\nenv.icon = env.GetIcon()\nenv.After(0.05, function()\n        if env.SetButton then\n            env.SetButton()\n        end\nend)",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "STATUS, OPTIONS, PLAYER_ENTERING_WORLD, PLAYER_REGEN_ENABLED, BAG_UPDATE, BAG_UPDATE_DELAYED, ITEM_PUSH, MAIL_INBOX_UPDATE, MAIL_CLOSED, PLAYERBANKSLOTS_CHANGED, BANKFRAME_OPENED, BANKFRAME_CLOSED, SKILL_LINES_CHANGED, PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED, UNIT_SPELLCAST_START, UNIT_SPELLCAST_STOP, UNIT_SPELLCAST_FAILED, UNIT_SPELLCAST_INTERRUPTED, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_CHANNEL_STOP, MERFIN_FISHING_LURE_HOVER, MERFIN_FISHING_LURE_CLICKED, MERFIN_FISHING_LURE_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local env = aura_env\n    local saved = env.saved\n    local now = GetTime()\n\n    if event == \"MERFIN_FISHING_LURE_HOVER\" then\n        local id, hover = ...\n        if id ~= env.id then\n            return false\n        end\n        env.hover = hover == true\n    elseif event == \"MERFIN_FISHING_LURE_CLICKED\" then\n        local itemId, beforeRemaining = ...\n        saved.pending = itemId\n        saved.pendingBefore = tonumber(beforeRemaining) or 0\n        saved.pendingUntil = now + 15\n    elseif event == \"STATUS\" or event == \"OPTIONS\" or event == \"PLAYER_ENTERING_WORLD\" or event == \"PLAYER_REGEN_ENABLED\" then\n        env.SetButton()\n    end\n\n    env.icon = env.GetIcon()\n\n    local enchanted, expires = GetWeaponEnchantInfo()\n    local remaining = enchanted and expires and expires / 1000 or 0\n\n    if saved.pending then\n        if saved.pendingUntil and now > saved.pendingUntil then\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        elseif enchanted and (saved.pendingBefore <= 0 or remaining > saved.pendingBefore + 2) then\n            saved.active = saved.pending\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        end\n    end\n\n    if not enchanted then\n        saved.active = nil\n    end\n\n    local activeItemId = saved.active\n    if enchanted and not activeItemId then\n        local tempBonus = env.GetFishingTempBonus()\n        activeItemId = env.fallbackOwnerByBonus[tempBonus]\n        if not activeItemId then\n            activeItemId = 6533\n        end\n    end\n\n    local count = GetItemCount(env.lureItemId, false, false) or 0\n    local fishing = env.IsFishing()\n    local applied = enchanted and remaining > 0 and activeItemId == env.lureItemId\n\n    local state = states[\"\"] or {}\n    states[\"\"] = state\n\n    state.show = true\n    state.changed = true\n    state.autoHide = false\n    state.icon = env.icon\n    state.hover = env.hover\n    state.applied = applied and true or false\n    state.hasItem = count > 0\n    state.needsLure = fishing and count > 0 and not enchanted\n    state.countText = tostring(count)\n\n    if applied then\n        state.progressType = \"timed\"\n        state.duration = remaining\n        state.expirationTime = now + remaining\n        state.value = nil\n        state.total = nil\n\n        local scheduled = state.expirationTime\n        if not env.scheduledExpiration or math.abs(env.scheduledExpiration - scheduled) > 1 then\n            env.scheduledExpiration = scheduled\n            env.UpdateLater(remaining + 0.1)\n        end\n    else\n        env.scheduledExpiration = nil\n        state.progressType = \"static\"\n        state.value = 1\n        state.total = 1\n        state.duration = nil\n        state.expirationTime = nil\n    end\n\n    return true\nend",
								["names"] = {
								},
								["customVariables"] = "{\n    hasItem = { display = \"hasItem\", type = \"bool\" },\n    hover = { display = \"hover\", type = \"bool\" },\n    applied = { display = \"applied\", type = \"bool\" },\n    needsLure = { display = \"needsLure\", type = \"bool\" },\n    countText = { display = \"countText\", type = \"string\" },\n}",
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
							["border_size"] = 2,
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%1.countText",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 32,
							["anchorYOffset"] = 2,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0, -- [1]
								1, -- [2]
								0.0313725508749485, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_1.countText_format"] = "none",
							["text_shadowYOffset"] = -1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 14,
							["anchorXOffset"] = -2,
							["text_visible"] = true,
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = -1,
							["text_visible"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_TOP",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0.5,
							["glowColor"] = {
								1, -- [1]
								0.8078432083129883, -- [2]
								0.3686274588108063, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowXOffset"] = 0.5,
							["glowType"] = "Pixel",
							["glowThickness"] = 1.5,
							["glowLines"] = 6,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_itemtypeequipped"] = true,
						["use_itemequiped"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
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
						["itemtypeequipped"] = {
							["single"] = 532,
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
						["saved"] = "JrUa8d",
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Trade_Fishing",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["uid"] = "FshLns6811W3",
					["cooldownTextDisabled"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["parent"] = "[Merfin] Clickable Lure",
					["tocversion"] = 30300,
					["id"] = "[Merfin] Aquadynamic Fish Lens Lure +50",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["desc"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hasItem",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = 0.7,
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hover",
								["value"] = 1,
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "applied",
								["value"] = 1,
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "needsLure",
								["value"] = 1,
							},
						}, -- [4]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[Merfin] Clickable Lure"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"[Merfin] Shiny Bauble Lure +25", -- [1]
						"[Merfin] Nightcrawlers Lure +50", -- [2]
						"[Merfin] Aquadynamic Fish Lens Lure +50", -- [3]
						"[Merfin] Bright Baubles Lure +75", -- [4]
						"[Merfin] Flesh Eating Worm Lure +75", -- [5]
						"[Merfin] Aquadynamic Fish Attractor Lure +100", -- [6]
						"[Merfin] Sharpened Fish Hook Lure +100", -- [7]
						"[Merfin] Glow Worm Lure +100", -- [8]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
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
					["desc"] = "",
					["rotation"] = 0,
					["yOffset"] = 35,
					["subRegions"] = {
					},
					["useLimit"] = false,
					["fullCircle"] = true,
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
					["parent"] = "[Crok] Fishing Helper",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["stagger"] = 0,
					["animate"] = false,
					["regionType"] = "dynamicgroup",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["stepAngle"] = 15,
					["borderSize"] = 2,
					["limit"] = 8,
					["uid"] = "Lo3GQj0cPFh",
					["space"] = 0,
					["gridWidth"] = 8,
					["alpha"] = 1,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "CENTER",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "[Merfin] Clickable Lure",
					["sort"] = "none",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["sortHybridTable"] = {
						["[Merfin] Bright Baubles Lure +75"] = false,
						["[Merfin] Aquadynamic Fish Attractor Lure +100"] = false,
						["[Merfin] Nightcrawlers Lure +50"] = false,
						["[Merfin] Sharpened Fish Hook Lure +100"] = false,
						["[Merfin] Flesh Eating Worm Lure +75"] = false,
						["[Merfin] Aquadynamic Fish Lens Lure +50"] = false,
						["[Merfin] Glow Worm Lure +100"] = false,
						["[Merfin] Shiny Bauble Lure +25"] = false,
					},
					["config"] = {
					},
					["borderInset"] = 1,
					["grow"] = "HORIZONTAL",
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["[Merfin] Fishing Bar"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local env = aura_env\n\nif not env.After then\n    env.timerTasks = env.timerTasks or {}\n    env.timerFrame = env.timerFrame or CreateFrame(\"Frame\")\n    env.timerFrame:Hide()\n    env.timerFrame:SetScript(\"OnUpdate\", function(self, elapsed)\n        for index = #env.timerTasks, 1, -1 do\n            local task = env.timerTasks[index]\n            task.remaining = task.remaining - elapsed\n            if task.remaining <= 0 then\n                table.remove(env.timerTasks, index)\n                task.callback()\n            end\n        end\n\n        if #env.timerTasks == 0 then\n            self:Hide()\n        end\n    end)\n\n    env.After = function(delay, callback)\n        if type(callback) ~= \"function\" then\n            return\n        end\n\n        env.timerTasks[#env.timerTasks + 1] = {\n            remaining = tonumber(delay) or 0,\n            callback = callback,\n        }\n        env.timerFrame:Show()\n    end\nend\n\nenv.fishingSpellId = 7620\nenv.fishingName = GetSpellInfo(env.fishingSpellId) or \"Fishing\"\nenv.defaultIcon = 136245\nenv.lootDuration = 3\nenv.hover = false\nenv.hookedButton = nil\nenv.skillText = \"\"\nenv.rodIcon = env.defaultIcon\nenv.ownLootPrefixes = {}\n\nlocal function AddOwnLootPrefix(formatText)\n    if type(formatText) ~= \"string\" then\n        return\n    end\n    local prefix = formatText:match(\"^(.-)%%\")\n    if prefix and prefix ~= \"\" then\n        env.ownLootPrefixes[#env.ownLootPrefixes + 1] = prefix\n    end\nend\n\nAddOwnLootPrefix(LOOT_ITEM_SELF)\nAddOwnLootPrefix(LOOT_ITEM_SELF_MULTIPLE)\nAddOwnLootPrefix(LOOT_ITEM_PUSHED_SELF)\nAddOwnLootPrefix(LOOT_ITEM_PUSHED_SELF_MULTIPLE)\n\nenv.SetHover = function(value)\n    env.hover = value and true or false\n    WeakAuras.ScanEvents(\"MERFIN_FISHING_BAR_HOVER\", env.id, env.hover)\nend\n\nenv.UpdateRod = function()\n    local itemId = GetInventoryItemID(\"player\", 16)\n    env.rodIcon = itemId and GetItemIcon(itemId) or env.defaultIcon\nend\n\nenv.UpdateSkill = function()\n    env.skillText = \"\"\n\n    for index = 1, GetNumSkillLines() do\n        local name, isHeader, _, rank, tempPoints, modifier, maxRank = GetSkillLineInfo(index)\n        if name == env.fishingName and not isHeader then\n            rank = tonumber(rank) or 0\n            tempPoints = tonumber(tempPoints) or 0\n            modifier = tonumber(modifier) or 0\n            maxRank = tonumber(maxRank) or 0\n            local bonus = tempPoints + modifier\n\n            if bonus > 0 then\n                env.skillText = rank .. \" |cff00ff00+\" .. bonus .. \"|r / \" .. maxRank\n            elseif bonus < 0 then\n                env.skillText = rank .. \" |cffff4040\" .. bonus .. \"|r / \" .. maxRank\n            else\n                env.skillText = rank .. \" / \" .. maxRank\n            end\n            return\n        end\n    end\nend\n\nenv.GetFishingCast = function()\n    local name, _, _, texture, startMS, endMS = UnitChannelInfo(\"player\")\n    if name == env.fishingName and startMS and endMS then\n        return true, (endMS - startMS) / 1000, endMS / 1000, texture\n    end\n\n    name, _, _, texture, startMS, endMS = UnitCastingInfo(\"player\")\n    if name == env.fishingName and startMS and endMS then\n        return true, (endMS - startMS) / 1000, endMS / 1000, texture\n    end\nend\n\nenv.IsOwnLootMessage = function(message)\n    if type(message) ~= \"string\" then\n        return false\n    end\n\n    for index = 1, #env.ownLootPrefixes do\n        local prefix = env.ownLootPrefixes[index]\n        if message:sub(1, #prefix) == prefix then\n            return true\n        end\n    end\n    return false\nend\n\nenv.CaptureLoot = function(message)\n    if GetTime() > (env.fishingWindowUntil or 0) or not env.IsOwnLootMessage(message) then\n        return\n    end\n\n    local link = message:match(\"(|Hitem:%d+.-|h%[.-%]|h)\")\n    if not link then\n        return\n    end\n\n    local itemId = tonumber(link:match(\"item:(%d+)\"))\n    local count = message:match(\"x(%d+)\")\n    env.lootText = count and link .. \" x\" .. count or link\n    env.lootIcon = itemId and GetItemIcon(itemId) or env.defaultIcon\n    env.lootToken = (env.lootToken or 0) + 1\n\n    local token = env.lootToken\n    env.After(env.lootDuration, function()\n            if env.lootToken == token then\n                env.lootText = nil\n                env.lootIcon = nil\n                WeakAuras.ScanEvents(\"MERFIN_FISHING_CORE_UPDATE\")\n            end\n    end)\nend\n\nenv.ApplyButtonScripts = function()\n    local button = env.button\n    local region = WeakAuras.GetRegion(env.id)\n    if not button or not region then\n        return false\n    end\n\n    button:ClearAllPoints()\n    button:SetAllPoints(region)\n    button:SetFrameStrata(region:GetFrameStrata())\n    button:SetFrameLevel(region:GetFrameLevel() + 10)\n    button:EnableMouse(true)\n    button:Show()\n\n    if env.hookedButton ~= button then\n        button:HookScript(\"OnEnter\", function()\n                env.SetHover(true)\n        end)\n        button:HookScript(\"OnLeave\", function()\n                env.SetHover(false)\n        end)\n        env.hookedButton = button\n    end\n\n    return true\nend\n\nenv.SetButton = function()\n    if InCombatLockdown() or WeakAuras.IsOptionsOpen() then\n        return\n    end\n\n    local region = WeakAuras.GetRegion(env.id)\n    if not region or not Merfin or type(Merfin.SetButtonTemplate) ~= \"function\" then\n        return\n    end\n\n    local macroText = \"#showtooltip \" .. env.fishingName .. \"\\n/cast \" .. env.fishingName\n    Merfin.SetButtonTemplate(env, nil, \"macro\", macroText)\n    if not env.ApplyButtonScripts() then\n        env.After(0.05, function()\n                if env.ApplyButtonScripts then\n                    env.ApplyButtonScripts()\n                end\n        end)\n    end\nend\n\nenv.UpdateRod()\nenv.UpdateSkill()\nenv.After(0.05, function()\n        if env.SetButton then\n            env.SetButton()\n        end\nend)",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "STATUS, OPTIONS, PLAYER_ENTERING_WORLD, PLAYER_REGEN_ENABLED, PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED, SKILL_LINES_CHANGED, UNIT_SPELLCAST_START, UNIT_SPELLCAST_STOP, UNIT_SPELLCAST_FAILED, UNIT_SPELLCAST_INTERRUPTED, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_CHANNEL_STOP, CHAT_MSG_LOOT, MERFIN_FISHING_CORE_UPDATE, MERFIN_FISHING_BAR_HOVER",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local env = aura_env\n\n    if event == \"MERFIN_FISHING_BAR_HOVER\" then\n        local id, hover = ...\n        if id ~= env.id then\n            return false\n        end\n        env.hover = hover == true\n    elseif event == \"CHAT_MSG_LOOT\" then\n        env.CaptureLoot(...)\n    elseif event:match(\"^UNIT_SPELLCAST_\") then\n        local unit = ...\n        if unit and unit ~= \"player\" then\n            return false\n        end\n    end\n\n    if event == \"STATUS\" or event == \"OPTIONS\" or event == \"PLAYER_ENTERING_WORLD\" or event == \"PLAYER_REGEN_ENABLED\" then\n        env.SetButton()\n    end\n\n    if event == \"STATUS\" or event == \"OPTIONS\" or event == \"PLAYER_ENTERING_WORLD\" or event == \"PLAYER_EQUIPMENT_CHANGED\" or event == \"UNIT_INVENTORY_CHANGED\" then\n        env.UpdateRod()\n    end\n\n    if event == \"STATUS\" or event == \"OPTIONS\" or event == \"PLAYER_ENTERING_WORLD\" or event == \"SKILL_LINES_CHANGED\" or event == \"PLAYER_EQUIPMENT_CHANGED\" or event == \"UNIT_INVENTORY_CHANGED\" then\n        env.UpdateSkill()\n    end\n\n    local casting, duration, expirationTime, texture = env.GetFishingCast()\n    if casting then\n        env.wasFishing = true\n        env.fishingWindowUntil = math.max(env.fishingWindowUntil or 0, expirationTime + 6)\n    elseif env.wasFishing then\n        env.wasFishing = false\n        env.fishingWindowUntil = math.max(env.fishingWindowUntil or 0, GetTime() + 6)\n    end\n\n    local lootActive = env.lootText ~= nil\n    local state = states[\"\"] or {}\n    states[\"\"] = state\n\n    state.show = true\n    state.changed = true\n    state.autoHide = false\n    state.icon = lootActive and env.lootIcon or texture or env.rodIcon\n    state.mainText = lootActive and env.lootText or env.skillText\n    state.hover = env.hover\n    state.casting = casting and true or false\n    state.lootActive = lootActive\n\n    if casting then\n        state.progressType = \"timed\"\n        state.duration = duration\n        state.expirationTime = expirationTime\n        state.value = nil\n        state.total = nil\n    else\n        state.progressType = \"static\"\n        state.value = 1\n        state.total = 1\n        state.duration = nil\n        state.expirationTime = nil\n    end\n\n    return true\nend",
								["names"] = {
								},
								["customVariables"] = "{\n    mainText = { display = \"mainText\", type = \"string\" },\n    hover = { display = \"hover\", type = \"bool\" },\n    casting = { display = \"casting\", type = \"bool\" },\n    lootActive = { display = \"lootActive\", type = \"bool\" },\n}",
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
					["xOffset"] = 0,
					["information"] = {
					},
					["barColor"] = {
						0, -- [1]
						0.6235294342041016, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["displayIcon"] = "Interface\\Icons\\Trade_Fishing",
					["sparkOffsetX"] = 0,
					["sparkOffsetY"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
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
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = -1,
							["text_visible"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "None",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%1.mainText",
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
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["type"] = "subtext",
							["text_text_format_p_time_mod_rate"] = true,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_legacy_floor"] = false,
							["text_shadowYOffset"] = -1,
							["text_fontType"] = "None",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_CENTER",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_text_format_1.mainText_format"] = "none",
						}, -- [4]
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
						}, -- [5]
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
							["anchor_area"] = "icon",
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
						}, -- [6]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_itemtypeequipped"] = true,
						["use_itemequiped"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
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
						["itemtypeequipped"] = {
							["single"] = 532,
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["preferToUpdate"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["internalVersion"] = 90,
					["width"] = 320,
					["smoothProgress"] = true,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["frameStrata"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["sparkHidden"] = "NEVER",
					["desc"] = "",
					["sparkHeight"] = 30,
					["texture"] = "MerfinMain",
					["zoom"] = 0.3,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "[Merfin] Fishing Bar",
					["icon"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["height"] = 30,
					["uid"] = "5NbPbx2f6el",
					["inverse"] = false,
					["parent"] = "[Crok] Fishing Helper",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.3.text_visible",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "casting",
								["value"] = 1,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.415686309337616, -- [1]
										0.3960784673690796, -- [2]
										0.4078431725502014, -- [3]
										1, -- [4]
									},
									["property"] = "sub.5.border_color",
								}, -- [1]
								{
									["value"] = 0.65,
									["property"] = "alpha",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hover",
								["value"] = 1,
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.8705883026123047, -- [2]
										0.4901961088180542, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
								{
									["value"] = {
										0.02352941408753395, -- [1]
										1, -- [2]
										0.09019608050584792, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "lootActive",
								["value"] = 1,
							},
						}, -- [3]
					},
					["barColor2"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
				},
				["[Merfin] Sharpened Fish Hook Lure +100"] = {
					["iconSource"] = -1,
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
							["custom"] = "local env = aura_env\n\nif not env.After then\n    env.timerTasks = env.timerTasks or {}\n    env.timerFrame = env.timerFrame or CreateFrame(\"Frame\")\n    env.timerFrame:Hide()\n    env.timerFrame:SetScript(\"OnUpdate\", function(self, elapsed)\n        for index = #env.timerTasks, 1, -1 do\n            local task = env.timerTasks[index]\n            task.remaining = task.remaining - elapsed\n            if task.remaining <= 0 then\n                table.remove(env.timerTasks, index)\n                task.callback()\n            end\n        end\n\n        if #env.timerTasks == 0 then\n            self:Hide()\n        end\n    end)\n\n    env.After = function(delay, callback)\n        if type(callback) ~= \"function\" then\n            return\n        end\n\n        env.timerTasks[#env.timerTasks + 1] = {\n            remaining = tonumber(delay) or 0,\n            callback = callback,\n        }\n        env.timerFrame:Show()\n    end\nend\n\nenv.lureItemId = 34861\nenv.lureBonus = 100\nenv.fallbackIcon = 134335\nenv.hover = false\nenv.hookedButton = nil\nenv.saved = env.saved or {}\nenv.fishingName = GetSpellInfo(7620) or \"Fishing\"\nenv.fallbackOwnerByBonus = {\n    [25] = 6529,\n    [50] = 6530,\n    [75] = 6532,\n    [100] = 6533,\n}\n\nenv.GetIcon = function()\n    local icon = GetItemIcon(env.lureItemId)\n    if not icon then\n        icon = select(10, GetItemInfo(env.lureItemId))\n    end\n    return icon or env.fallbackIcon\nend\n\nenv.GetFishingTempBonus = function()\n    for index = 1, GetNumSkillLines() do\n        local name, isHeader, _, _, tempPoints = GetSkillLineInfo(index)\n        if name == env.fishingName and not isHeader then\n            return tonumber(tempPoints) or 0\n        end\n    end\n    return 0\nend\n\nenv.IsFishing = function()\n    local channelName = UnitChannelInfo(\"player\")\n    if channelName == env.fishingName then\n        return true\n    end\n    local castName = UnitCastingInfo(\"player\")\n    return castName == env.fishingName\nend\n\nenv.UpdateLater = function(delay)\n    env.After(delay, function()\n            WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_UPDATE\")\n    end)\nend\n\nenv.SetHover = function(value)\n    env.hover = value and true or false\n    WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_HOVER\", env.id, env.hover)\nend\n\nenv.ApplyButtonScripts = function()\n    local button = env.button\n    local region = WeakAuras.GetRegion(env.id)\n    if not button or not region then\n        return false\n    end\n\n    button:ClearAllPoints()\n    button:SetAllPoints(region)\n    button:SetFrameStrata(region:GetFrameStrata())\n    button:SetFrameLevel(region:GetFrameLevel() + 10)\n    button:EnableMouse(true)\n    button:Show()\n\n    if env.hookedButton ~= button then\n        button:HookScript(\"OnEnter\", function(self)\n                env.SetHover(true)\n                GameTooltip:SetOwner(self, \"ANCHOR_CURSOR\")\n                GameTooltip:SetHyperlink(\"item:\" .. env.lureItemId)\n                GameTooltip:Show()\n        end)\n\n        button:HookScript(\"OnLeave\", function()\n                env.SetHover(false)\n                GameTooltip:Hide()\n        end)\n\n        button:HookScript(\"PostClick\", function()\n                local count = GetItemCount(env.lureItemId, false, false) or 0\n                if count <= 0 or InCombatLockdown() then\n                    return\n                end\n\n                local enchanted, expires = GetWeaponEnchantInfo()\n                local beforeRemaining = enchanted and expires and expires / 1000 or 0\n                WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_CLICKED\", env.lureItemId, beforeRemaining)\n\n                env.UpdateLater(0.25)\n                env.UpdateLater(1)\n                env.UpdateLater(5)\n                env.UpdateLater(10.5)\n                env.UpdateLater(12.5)\n                env.UpdateLater(15.1)\n        end)\n\n        env.hookedButton = button\n    end\n\n    return true\nend\n\nenv.SetButton = function()\n    if InCombatLockdown() or WeakAuras.IsOptionsOpen() then\n        return\n    end\n\n    local region = WeakAuras.GetRegion(env.id)\n    if not region or not Merfin or type(Merfin.SetButtonTemplate) ~= \"function\" then\n        return\n    end\n\n    local macroText = \"#showtooltip item:\" .. env.lureItemId\n    .. \"\\n/use item:\" .. env.lureItemId\n    .. \"\\n/use 16\"\n\n    Merfin.SetButtonTemplate(env, nil, \"macro\", macroText)\n    if not env.ApplyButtonScripts() then\n        env.After(0.05, function()\n                if env.ApplyButtonScripts then\n                    env.ApplyButtonScripts()\n                end\n        end)\n    end\nend\n\nenv.icon = env.GetIcon()\nenv.After(0.05, function()\n        if env.SetButton then\n            env.SetButton()\n        end\nend)",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "STATUS, OPTIONS, PLAYER_ENTERING_WORLD, PLAYER_REGEN_ENABLED, BAG_UPDATE, BAG_UPDATE_DELAYED, ITEM_PUSH, MAIL_INBOX_UPDATE, MAIL_CLOSED, PLAYERBANKSLOTS_CHANGED, BANKFRAME_OPENED, BANKFRAME_CLOSED, SKILL_LINES_CHANGED, PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED, UNIT_SPELLCAST_START, UNIT_SPELLCAST_STOP, UNIT_SPELLCAST_FAILED, UNIT_SPELLCAST_INTERRUPTED, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_CHANNEL_STOP, MERFIN_FISHING_LURE_HOVER, MERFIN_FISHING_LURE_CLICKED, MERFIN_FISHING_LURE_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local env = aura_env\n    local saved = env.saved\n    local now = GetTime()\n\n    if event == \"MERFIN_FISHING_LURE_HOVER\" then\n        local id, hover = ...\n        if id ~= env.id then\n            return false\n        end\n        env.hover = hover == true\n    elseif event == \"MERFIN_FISHING_LURE_CLICKED\" then\n        local itemId, beforeRemaining = ...\n        saved.pending = itemId\n        saved.pendingBefore = tonumber(beforeRemaining) or 0\n        saved.pendingUntil = now + 15\n    elseif event == \"STATUS\" or event == \"OPTIONS\" or event == \"PLAYER_ENTERING_WORLD\" or event == \"PLAYER_REGEN_ENABLED\" then\n        env.SetButton()\n    end\n\n    env.icon = env.GetIcon()\n\n    local enchanted, expires = GetWeaponEnchantInfo()\n    local remaining = enchanted and expires and expires / 1000 or 0\n\n    if saved.pending then\n        if saved.pendingUntil and now > saved.pendingUntil then\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        elseif enchanted and (saved.pendingBefore <= 0 or remaining > saved.pendingBefore + 2) then\n            saved.active = saved.pending\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        end\n    end\n\n    if not enchanted then\n        saved.active = nil\n    end\n\n    local activeItemId = saved.active\n    if enchanted and not activeItemId then\n        local tempBonus = env.GetFishingTempBonus()\n        activeItemId = env.fallbackOwnerByBonus[tempBonus]\n        if not activeItemId then\n            activeItemId = 6533\n        end\n    end\n\n    local count = GetItemCount(env.lureItemId, false, false) or 0\n    local fishing = env.IsFishing()\n    local applied = enchanted and remaining > 0 and activeItemId == env.lureItemId\n\n    local state = states[\"\"] or {}\n    states[\"\"] = state\n\n    state.show = true\n    state.changed = true\n    state.autoHide = false\n    state.icon = env.icon\n    state.hover = env.hover\n    state.applied = applied and true or false\n    state.hasItem = count > 0\n    state.needsLure = fishing and count > 0 and not enchanted\n    state.countText = tostring(count)\n\n    if applied then\n        state.progressType = \"timed\"\n        state.duration = remaining\n        state.expirationTime = now + remaining\n        state.value = nil\n        state.total = nil\n\n        local scheduled = state.expirationTime\n        if not env.scheduledExpiration or math.abs(env.scheduledExpiration - scheduled) > 1 then\n            env.scheduledExpiration = scheduled\n            env.UpdateLater(remaining + 0.1)\n        end\n    else\n        env.scheduledExpiration = nil\n        state.progressType = \"static\"\n        state.value = 1\n        state.total = 1\n        state.duration = nil\n        state.expirationTime = nil\n    end\n\n    return true\nend",
								["names"] = {
								},
								["customVariables"] = "{\n    hasItem = { display = \"hasItem\", type = \"bool\" },\n    hover = { display = \"hover\", type = \"bool\" },\n    applied = { display = \"applied\", type = \"bool\" },\n    needsLure = { display = \"needsLure\", type = \"bool\" },\n    countText = { display = \"countText\", type = \"string\" },\n}",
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
							["border_size"] = 2,
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%1.countText",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 32,
							["anchorYOffset"] = 2,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0, -- [1]
								1, -- [2]
								0.0313725508749485, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_1.countText_format"] = "none",
							["text_shadowYOffset"] = -1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 14,
							["anchorXOffset"] = -2,
							["text_visible"] = true,
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = -1,
							["text_visible"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_TOP",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0.5,
							["glowColor"] = {
								1, -- [1]
								0.8078432083129883, -- [2]
								0.3686274588108063, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowXOffset"] = 0.5,
							["glowType"] = "Pixel",
							["glowThickness"] = 1.5,
							["glowLines"] = 6,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_itemtypeequipped"] = true,
						["use_itemequiped"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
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
						["itemtypeequipped"] = {
							["single"] = 532,
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
						["saved"] = "JrUa8d",
					},
					["displayIcon"] = "Interface\\Icons\\Trade_Fishing",
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["preferToUpdate"] = false,
					["uid"] = "Emf8b43TUQX",
					["frameStrata"] = 1,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["zoom"] = 0.3,
					["parent"] = "[Merfin] Clickable Lure",
					["tocversion"] = 30300,
					["id"] = "[Merfin] Sharpened Fish Hook Lure +100",
					["useTooltip"] = false,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["icon"] = true,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "",
					["desc"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hasItem",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = 0.7,
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hover",
								["value"] = 1,
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "applied",
								["value"] = 1,
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "needsLure",
								["value"] = 1,
							},
						}, -- [4]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[Merfin] Nightcrawlers Lure +50"] = {
					["iconSource"] = -1,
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
							["custom"] = "local env = aura_env\n\nif not env.After then\n    env.timerTasks = env.timerTasks or {}\n    env.timerFrame = env.timerFrame or CreateFrame(\"Frame\")\n    env.timerFrame:Hide()\n    env.timerFrame:SetScript(\"OnUpdate\", function(self, elapsed)\n        for index = #env.timerTasks, 1, -1 do\n            local task = env.timerTasks[index]\n            task.remaining = task.remaining - elapsed\n            if task.remaining <= 0 then\n                table.remove(env.timerTasks, index)\n                task.callback()\n            end\n        end\n\n        if #env.timerTasks == 0 then\n            self:Hide()\n        end\n    end)\n\n    env.After = function(delay, callback)\n        if type(callback) ~= \"function\" then\n            return\n        end\n\n        env.timerTasks[#env.timerTasks + 1] = {\n            remaining = tonumber(delay) or 0,\n            callback = callback,\n        }\n        env.timerFrame:Show()\n    end\nend\n\nenv.lureItemId = 6530\nenv.lureBonus = 50\nenv.fallbackIcon = 134335\nenv.hover = false\nenv.hookedButton = nil\nenv.saved = env.saved or {}\nenv.fishingName = GetSpellInfo(7620) or \"Fishing\"\nenv.fallbackOwnerByBonus = {\n    [25] = 6529,\n    [50] = 6530,\n    [75] = 6532,\n    [100] = 6533,\n}\n\nenv.GetIcon = function()\n    local icon = GetItemIcon(env.lureItemId)\n    if not icon then\n        icon = select(10, GetItemInfo(env.lureItemId))\n    end\n    return icon or env.fallbackIcon\nend\n\nenv.GetFishingTempBonus = function()\n    for index = 1, GetNumSkillLines() do\n        local name, isHeader, _, _, tempPoints = GetSkillLineInfo(index)\n        if name == env.fishingName and not isHeader then\n            return tonumber(tempPoints) or 0\n        end\n    end\n    return 0\nend\n\nenv.IsFishing = function()\n    local channelName = UnitChannelInfo(\"player\")\n    if channelName == env.fishingName then\n        return true\n    end\n    local castName = UnitCastingInfo(\"player\")\n    return castName == env.fishingName\nend\n\nenv.UpdateLater = function(delay)\n    env.After(delay, function()\n            WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_UPDATE\")\n    end)\nend\n\nenv.SetHover = function(value)\n    env.hover = value and true or false\n    WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_HOVER\", env.id, env.hover)\nend\n\nenv.ApplyButtonScripts = function()\n    local button = env.button\n    local region = WeakAuras.GetRegion(env.id)\n    if not button or not region then\n        return false\n    end\n\n    button:ClearAllPoints()\n    button:SetAllPoints(region)\n    button:SetFrameStrata(region:GetFrameStrata())\n    button:SetFrameLevel(region:GetFrameLevel() + 10)\n    button:EnableMouse(true)\n    button:Show()\n\n    if env.hookedButton ~= button then\n        button:HookScript(\"OnEnter\", function(self)\n                env.SetHover(true)\n                GameTooltip:SetOwner(self, \"ANCHOR_CURSOR\")\n                GameTooltip:SetHyperlink(\"item:\" .. env.lureItemId)\n                GameTooltip:Show()\n        end)\n\n        button:HookScript(\"OnLeave\", function()\n                env.SetHover(false)\n                GameTooltip:Hide()\n        end)\n\n        button:HookScript(\"PostClick\", function()\n                local count = GetItemCount(env.lureItemId, false, false) or 0\n                if count <= 0 or InCombatLockdown() then\n                    return\n                end\n\n                local enchanted, expires = GetWeaponEnchantInfo()\n                local beforeRemaining = enchanted and expires and expires / 1000 or 0\n                WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_CLICKED\", env.lureItemId, beforeRemaining)\n\n                env.UpdateLater(0.25)\n                env.UpdateLater(1)\n                env.UpdateLater(5)\n                env.UpdateLater(10.5)\n                env.UpdateLater(12.5)\n                env.UpdateLater(15.1)\n        end)\n\n        env.hookedButton = button\n    end\n\n    return true\nend\n\nenv.SetButton = function()\n    if InCombatLockdown() or WeakAuras.IsOptionsOpen() then\n        return\n    end\n\n    local region = WeakAuras.GetRegion(env.id)\n    if not region or not Merfin or type(Merfin.SetButtonTemplate) ~= \"function\" then\n        return\n    end\n\n    local macroText = \"#showtooltip item:\" .. env.lureItemId\n    .. \"\\n/use item:\" .. env.lureItemId\n    .. \"\\n/use 16\"\n\n    Merfin.SetButtonTemplate(env, nil, \"macro\", macroText)\n    if not env.ApplyButtonScripts() then\n        env.After(0.05, function()\n                if env.ApplyButtonScripts then\n                    env.ApplyButtonScripts()\n                end\n        end)\n    end\nend\n\nenv.icon = env.GetIcon()\nenv.After(0.05, function()\n        if env.SetButton then\n            env.SetButton()\n        end\nend)",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "STATUS, OPTIONS, PLAYER_ENTERING_WORLD, PLAYER_REGEN_ENABLED, BAG_UPDATE, BAG_UPDATE_DELAYED, ITEM_PUSH, MAIL_INBOX_UPDATE, MAIL_CLOSED, PLAYERBANKSLOTS_CHANGED, BANKFRAME_OPENED, BANKFRAME_CLOSED, SKILL_LINES_CHANGED, PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED, UNIT_SPELLCAST_START, UNIT_SPELLCAST_STOP, UNIT_SPELLCAST_FAILED, UNIT_SPELLCAST_INTERRUPTED, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_CHANNEL_STOP, MERFIN_FISHING_LURE_HOVER, MERFIN_FISHING_LURE_CLICKED, MERFIN_FISHING_LURE_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local env = aura_env\n    local saved = env.saved\n    local now = GetTime()\n\n    if event == \"MERFIN_FISHING_LURE_HOVER\" then\n        local id, hover = ...\n        if id ~= env.id then\n            return false\n        end\n        env.hover = hover == true\n    elseif event == \"MERFIN_FISHING_LURE_CLICKED\" then\n        local itemId, beforeRemaining = ...\n        saved.pending = itemId\n        saved.pendingBefore = tonumber(beforeRemaining) or 0\n        saved.pendingUntil = now + 15\n    elseif event == \"STATUS\" or event == \"OPTIONS\" or event == \"PLAYER_ENTERING_WORLD\" or event == \"PLAYER_REGEN_ENABLED\" then\n        env.SetButton()\n    end\n\n    env.icon = env.GetIcon()\n\n    local enchanted, expires = GetWeaponEnchantInfo()\n    local remaining = enchanted and expires and expires / 1000 or 0\n\n    if saved.pending then\n        if saved.pendingUntil and now > saved.pendingUntil then\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        elseif enchanted and (saved.pendingBefore <= 0 or remaining > saved.pendingBefore + 2) then\n            saved.active = saved.pending\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        end\n    end\n\n    if not enchanted then\n        saved.active = nil\n    end\n\n    local activeItemId = saved.active\n    if enchanted and not activeItemId then\n        local tempBonus = env.GetFishingTempBonus()\n        activeItemId = env.fallbackOwnerByBonus[tempBonus]\n        if not activeItemId then\n            activeItemId = 6533\n        end\n    end\n\n    local count = GetItemCount(env.lureItemId, false, false) or 0\n    local fishing = env.IsFishing()\n    local applied = enchanted and remaining > 0 and activeItemId == env.lureItemId\n\n    local state = states[\"\"] or {}\n    states[\"\"] = state\n\n    state.show = true\n    state.changed = true\n    state.autoHide = false\n    state.icon = env.icon\n    state.hover = env.hover\n    state.applied = applied and true or false\n    state.hasItem = count > 0\n    state.needsLure = fishing and count > 0 and not enchanted\n    state.countText = tostring(count)\n\n    if applied then\n        state.progressType = \"timed\"\n        state.duration = remaining\n        state.expirationTime = now + remaining\n        state.value = nil\n        state.total = nil\n\n        local scheduled = state.expirationTime\n        if not env.scheduledExpiration or math.abs(env.scheduledExpiration - scheduled) > 1 then\n            env.scheduledExpiration = scheduled\n            env.UpdateLater(remaining + 0.1)\n        end\n    else\n        env.scheduledExpiration = nil\n        state.progressType = \"static\"\n        state.value = 1\n        state.total = 1\n        state.duration = nil\n        state.expirationTime = nil\n    end\n\n    return true\nend",
								["names"] = {
								},
								["customVariables"] = "{\n    hasItem = { display = \"hasItem\", type = \"bool\" },\n    hover = { display = \"hover\", type = \"bool\" },\n    applied = { display = \"applied\", type = \"bool\" },\n    needsLure = { display = \"needsLure\", type = \"bool\" },\n    countText = { display = \"countText\", type = \"string\" },\n}",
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
							["border_size"] = 2,
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%1.countText",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 32,
							["anchorYOffset"] = 2,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0, -- [1]
								1, -- [2]
								0.0313725508749485, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_1.countText_format"] = "none",
							["text_shadowYOffset"] = -1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 14,
							["anchorXOffset"] = -2,
							["text_visible"] = true,
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = -1,
							["text_visible"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_TOP",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0.5,
							["glowColor"] = {
								1, -- [1]
								0.8078432083129883, -- [2]
								0.3686274588108063, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowXOffset"] = 0.5,
							["glowType"] = "Pixel",
							["glowThickness"] = 1.5,
							["glowLines"] = 6,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_itemtypeequipped"] = true,
						["use_itemequiped"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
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
						["itemtypeequipped"] = {
							["single"] = 532,
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
						["saved"] = "JrUa8d",
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Trade_Fishing",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["uid"] = "lfUixoCpJ3v",
					["cooldownTextDisabled"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["parent"] = "[Merfin] Clickable Lure",
					["tocversion"] = 30300,
					["id"] = "[Merfin] Nightcrawlers Lure +50",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["desc"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hasItem",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = 0.7,
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hover",
								["value"] = 1,
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "applied",
								["value"] = 1,
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "needsLure",
								["value"] = 1,
							},
						}, -- [4]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[Merfin] Flesh Eating Worm Lure +75"] = {
					["iconSource"] = -1,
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
							["custom"] = "local env = aura_env\n\nif not env.After then\n    env.timerTasks = env.timerTasks or {}\n    env.timerFrame = env.timerFrame or CreateFrame(\"Frame\")\n    env.timerFrame:Hide()\n    env.timerFrame:SetScript(\"OnUpdate\", function(self, elapsed)\n        for index = #env.timerTasks, 1, -1 do\n            local task = env.timerTasks[index]\n            task.remaining = task.remaining - elapsed\n            if task.remaining <= 0 then\n                table.remove(env.timerTasks, index)\n                task.callback()\n            end\n        end\n\n        if #env.timerTasks == 0 then\n            self:Hide()\n        end\n    end)\n\n    env.After = function(delay, callback)\n        if type(callback) ~= \"function\" then\n            return\n        end\n\n        env.timerTasks[#env.timerTasks + 1] = {\n            remaining = tonumber(delay) or 0,\n            callback = callback,\n        }\n        env.timerFrame:Show()\n    end\nend\n\nenv.lureItemId = 7307\nenv.lureBonus = 75\nenv.fallbackIcon = 134335\nenv.hover = false\nenv.hookedButton = nil\nenv.saved = env.saved or {}\nenv.fishingName = GetSpellInfo(7620) or \"Fishing\"\nenv.fallbackOwnerByBonus = {\n    [25] = 6529,\n    [50] = 6530,\n    [75] = 6532,\n    [100] = 6533,\n}\n\nenv.GetIcon = function()\n    local icon = GetItemIcon(env.lureItemId)\n    if not icon then\n        icon = select(10, GetItemInfo(env.lureItemId))\n    end\n    return icon or env.fallbackIcon\nend\n\nenv.GetFishingTempBonus = function()\n    for index = 1, GetNumSkillLines() do\n        local name, isHeader, _, _, tempPoints = GetSkillLineInfo(index)\n        if name == env.fishingName and not isHeader then\n            return tonumber(tempPoints) or 0\n        end\n    end\n    return 0\nend\n\nenv.IsFishing = function()\n    local channelName = UnitChannelInfo(\"player\")\n    if channelName == env.fishingName then\n        return true\n    end\n    local castName = UnitCastingInfo(\"player\")\n    return castName == env.fishingName\nend\n\nenv.UpdateLater = function(delay)\n    env.After(delay, function()\n            WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_UPDATE\")\n    end)\nend\n\nenv.SetHover = function(value)\n    env.hover = value and true or false\n    WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_HOVER\", env.id, env.hover)\nend\n\nenv.ApplyButtonScripts = function()\n    local button = env.button\n    local region = WeakAuras.GetRegion(env.id)\n    if not button or not region then\n        return false\n    end\n\n    button:ClearAllPoints()\n    button:SetAllPoints(region)\n    button:SetFrameStrata(region:GetFrameStrata())\n    button:SetFrameLevel(region:GetFrameLevel() + 10)\n    button:EnableMouse(true)\n    button:Show()\n\n    if env.hookedButton ~= button then\n        button:HookScript(\"OnEnter\", function(self)\n                env.SetHover(true)\n                GameTooltip:SetOwner(self, \"ANCHOR_CURSOR\")\n                GameTooltip:SetHyperlink(\"item:\" .. env.lureItemId)\n                GameTooltip:Show()\n        end)\n\n        button:HookScript(\"OnLeave\", function()\n                env.SetHover(false)\n                GameTooltip:Hide()\n        end)\n\n        button:HookScript(\"PostClick\", function()\n                local count = GetItemCount(env.lureItemId, false, false) or 0\n                if count <= 0 or InCombatLockdown() then\n                    return\n                end\n\n                local enchanted, expires = GetWeaponEnchantInfo()\n                local beforeRemaining = enchanted and expires and expires / 1000 or 0\n                WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_CLICKED\", env.lureItemId, beforeRemaining)\n\n                env.UpdateLater(0.25)\n                env.UpdateLater(1)\n                env.UpdateLater(5)\n                env.UpdateLater(10.5)\n                env.UpdateLater(12.5)\n                env.UpdateLater(15.1)\n        end)\n\n        env.hookedButton = button\n    end\n\n    return true\nend\n\nenv.SetButton = function()\n    if InCombatLockdown() or WeakAuras.IsOptionsOpen() then\n        return\n    end\n\n    local region = WeakAuras.GetRegion(env.id)\n    if not region or not Merfin or type(Merfin.SetButtonTemplate) ~= \"function\" then\n        return\n    end\n\n    local macroText = \"#showtooltip item:\" .. env.lureItemId\n    .. \"\\n/use item:\" .. env.lureItemId\n    .. \"\\n/use 16\"\n\n    Merfin.SetButtonTemplate(env, nil, \"macro\", macroText)\n    if not env.ApplyButtonScripts() then\n        env.After(0.05, function()\n                if env.ApplyButtonScripts then\n                    env.ApplyButtonScripts()\n                end\n        end)\n    end\nend\n\nenv.icon = env.GetIcon()\nenv.After(0.05, function()\n        if env.SetButton then\n            env.SetButton()\n        end\nend)",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "STATUS, OPTIONS, PLAYER_ENTERING_WORLD, PLAYER_REGEN_ENABLED, BAG_UPDATE, BAG_UPDATE_DELAYED, ITEM_PUSH, MAIL_INBOX_UPDATE, MAIL_CLOSED, PLAYERBANKSLOTS_CHANGED, BANKFRAME_OPENED, BANKFRAME_CLOSED, SKILL_LINES_CHANGED, PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED, UNIT_SPELLCAST_START, UNIT_SPELLCAST_STOP, UNIT_SPELLCAST_FAILED, UNIT_SPELLCAST_INTERRUPTED, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_CHANNEL_STOP, MERFIN_FISHING_LURE_HOVER, MERFIN_FISHING_LURE_CLICKED, MERFIN_FISHING_LURE_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local env = aura_env\n    local saved = env.saved\n    local now = GetTime()\n\n    if event == \"MERFIN_FISHING_LURE_HOVER\" then\n        local id, hover = ...\n        if id ~= env.id then\n            return false\n        end\n        env.hover = hover == true\n    elseif event == \"MERFIN_FISHING_LURE_CLICKED\" then\n        local itemId, beforeRemaining = ...\n        saved.pending = itemId\n        saved.pendingBefore = tonumber(beforeRemaining) or 0\n        saved.pendingUntil = now + 15\n    elseif event == \"STATUS\" or event == \"OPTIONS\" or event == \"PLAYER_ENTERING_WORLD\" or event == \"PLAYER_REGEN_ENABLED\" then\n        env.SetButton()\n    end\n\n    env.icon = env.GetIcon()\n\n    local enchanted, expires = GetWeaponEnchantInfo()\n    local remaining = enchanted and expires and expires / 1000 or 0\n\n    if saved.pending then\n        if saved.pendingUntil and now > saved.pendingUntil then\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        elseif enchanted and (saved.pendingBefore <= 0 or remaining > saved.pendingBefore + 2) then\n            saved.active = saved.pending\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        end\n    end\n\n    if not enchanted then\n        saved.active = nil\n    end\n\n    local activeItemId = saved.active\n    if enchanted and not activeItemId then\n        local tempBonus = env.GetFishingTempBonus()\n        activeItemId = env.fallbackOwnerByBonus[tempBonus]\n        if not activeItemId then\n            activeItemId = 6533\n        end\n    end\n\n    local count = GetItemCount(env.lureItemId, false, false) or 0\n    local fishing = env.IsFishing()\n    local applied = enchanted and remaining > 0 and activeItemId == env.lureItemId\n\n    local state = states[\"\"] or {}\n    states[\"\"] = state\n\n    state.show = true\n    state.changed = true\n    state.autoHide = false\n    state.icon = env.icon\n    state.hover = env.hover\n    state.applied = applied and true or false\n    state.hasItem = count > 0\n    state.needsLure = fishing and count > 0 and not enchanted\n    state.countText = tostring(count)\n\n    if applied then\n        state.progressType = \"timed\"\n        state.duration = remaining\n        state.expirationTime = now + remaining\n        state.value = nil\n        state.total = nil\n\n        local scheduled = state.expirationTime\n        if not env.scheduledExpiration or math.abs(env.scheduledExpiration - scheduled) > 1 then\n            env.scheduledExpiration = scheduled\n            env.UpdateLater(remaining + 0.1)\n        end\n    else\n        env.scheduledExpiration = nil\n        state.progressType = \"static\"\n        state.value = 1\n        state.total = 1\n        state.duration = nil\n        state.expirationTime = nil\n    end\n\n    return true\nend",
								["names"] = {
								},
								["customVariables"] = "{\n    hasItem = { display = \"hasItem\", type = \"bool\" },\n    hover = { display = \"hover\", type = \"bool\" },\n    applied = { display = \"applied\", type = \"bool\" },\n    needsLure = { display = \"needsLure\", type = \"bool\" },\n    countText = { display = \"countText\", type = \"string\" },\n}",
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
							["border_size"] = 2,
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%1.countText",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 32,
							["anchorYOffset"] = 2,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0, -- [1]
								1, -- [2]
								0.0313725508749485, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_1.countText_format"] = "none",
							["text_shadowYOffset"] = -1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 14,
							["anchorXOffset"] = -2,
							["text_visible"] = true,
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = -1,
							["text_visible"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_TOP",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0.5,
							["glowColor"] = {
								1, -- [1]
								0.8078432083129883, -- [2]
								0.3686274588108063, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowXOffset"] = 0.5,
							["glowType"] = "Pixel",
							["glowThickness"] = 1.5,
							["glowLines"] = 6,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_itemtypeequipped"] = true,
						["use_itemequiped"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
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
						["itemtypeequipped"] = {
							["single"] = 532,
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
						["saved"] = "JrUa8d",
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Trade_Fishing",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["uid"] = "FshWrm7307W3",
					["cooldownTextDisabled"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["parent"] = "[Merfin] Clickable Lure",
					["tocversion"] = 30300,
					["id"] = "[Merfin] Flesh Eating Worm Lure +75",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["desc"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hasItem",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = 0.7,
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hover",
								["value"] = 1,
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "applied",
								["value"] = 1,
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "needsLure",
								["value"] = 1,
							},
						}, -- [4]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[Merfin] Glow Worm Lure +100"] = {
					["iconSource"] = -1,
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
							["custom"] = "local env = aura_env\n\nif not env.After then\n    env.timerTasks = env.timerTasks or {}\n    env.timerFrame = env.timerFrame or CreateFrame(\"Frame\")\n    env.timerFrame:Hide()\n    env.timerFrame:SetScript(\"OnUpdate\", function(self, elapsed)\n        for index = #env.timerTasks, 1, -1 do\n            local task = env.timerTasks[index]\n            task.remaining = task.remaining - elapsed\n            if task.remaining <= 0 then\n                table.remove(env.timerTasks, index)\n                task.callback()\n            end\n        end\n\n        if #env.timerTasks == 0 then\n            self:Hide()\n        end\n    end)\n\n    env.After = function(delay, callback)\n        if type(callback) ~= \"function\" then\n            return\n        end\n\n        env.timerTasks[#env.timerTasks + 1] = {\n            remaining = tonumber(delay) or 0,\n            callback = callback,\n        }\n        env.timerFrame:Show()\n    end\nend\n\nenv.lureItemId = 46006\nenv.lureBonus = 100\nenv.fallbackIcon = 134335\nenv.hover = false\nenv.hookedButton = nil\nenv.saved = env.saved or {}\nenv.fishingName = GetSpellInfo(7620) or \"Fishing\"\nenv.fallbackOwnerByBonus = {\n    [25] = 6529,\n    [50] = 6530,\n    [75] = 6532,\n    [100] = 6533,\n}\n\nenv.GetIcon = function()\n    local icon = GetItemIcon(env.lureItemId)\n    if not icon then\n        icon = select(10, GetItemInfo(env.lureItemId))\n    end\n    return icon or env.fallbackIcon\nend\n\nenv.GetFishingTempBonus = function()\n    for index = 1, GetNumSkillLines() do\n        local name, isHeader, _, _, tempPoints = GetSkillLineInfo(index)\n        if name == env.fishingName and not isHeader then\n            return tonumber(tempPoints) or 0\n        end\n    end\n    return 0\nend\n\nenv.IsFishing = function()\n    local channelName = UnitChannelInfo(\"player\")\n    if channelName == env.fishingName then\n        return true\n    end\n    local castName = UnitCastingInfo(\"player\")\n    return castName == env.fishingName\nend\n\nenv.UpdateLater = function(delay)\n    env.After(delay, function()\n            WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_UPDATE\")\n    end)\nend\n\nenv.SetHover = function(value)\n    env.hover = value and true or false\n    WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_HOVER\", env.id, env.hover)\nend\n\nenv.ApplyButtonScripts = function()\n    local button = env.button\n    local region = WeakAuras.GetRegion(env.id)\n    if not button or not region then\n        return false\n    end\n\n    button:ClearAllPoints()\n    button:SetAllPoints(region)\n    button:SetFrameStrata(region:GetFrameStrata())\n    button:SetFrameLevel(region:GetFrameLevel() + 10)\n    button:EnableMouse(true)\n    button:Show()\n\n    if env.hookedButton ~= button then\n        button:HookScript(\"OnEnter\", function(self)\n                env.SetHover(true)\n                GameTooltip:SetOwner(self, \"ANCHOR_CURSOR\")\n                GameTooltip:SetHyperlink(\"item:\" .. env.lureItemId)\n                GameTooltip:Show()\n        end)\n\n        button:HookScript(\"OnLeave\", function()\n                env.SetHover(false)\n                GameTooltip:Hide()\n        end)\n\n        button:HookScript(\"PostClick\", function()\n                local count = GetItemCount(env.lureItemId, false, false) or 0\n                if count <= 0 or InCombatLockdown() then\n                    return\n                end\n\n                local enchanted, expires = GetWeaponEnchantInfo()\n                local beforeRemaining = enchanted and expires and expires / 1000 or 0\n                WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_CLICKED\", env.lureItemId, beforeRemaining)\n\n                env.UpdateLater(0.25)\n                env.UpdateLater(1)\n                env.UpdateLater(5)\n                env.UpdateLater(10.5)\n                env.UpdateLater(12.5)\n                env.UpdateLater(15.1)\n        end)\n\n        env.hookedButton = button\n    end\n\n    return true\nend\n\nenv.SetButton = function()\n    if InCombatLockdown() or WeakAuras.IsOptionsOpen() then\n        return\n    end\n\n    local region = WeakAuras.GetRegion(env.id)\n    if not region or not Merfin or type(Merfin.SetButtonTemplate) ~= \"function\" then\n        return\n    end\n\n    local macroText = \"#showtooltip item:\" .. env.lureItemId\n    .. \"\\n/use item:\" .. env.lureItemId\n    .. \"\\n/use 16\"\n\n    Merfin.SetButtonTemplate(env, nil, \"macro\", macroText)\n    if not env.ApplyButtonScripts() then\n        env.After(0.05, function()\n                if env.ApplyButtonScripts then\n                    env.ApplyButtonScripts()\n                end\n        end)\n    end\nend\n\nenv.icon = env.GetIcon()\nenv.After(0.05, function()\n        if env.SetButton then\n            env.SetButton()\n        end\nend)",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "STATUS, OPTIONS, PLAYER_ENTERING_WORLD, PLAYER_REGEN_ENABLED, BAG_UPDATE, BAG_UPDATE_DELAYED, ITEM_PUSH, MAIL_INBOX_UPDATE, MAIL_CLOSED, PLAYERBANKSLOTS_CHANGED, BANKFRAME_OPENED, BANKFRAME_CLOSED, SKILL_LINES_CHANGED, PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED, UNIT_SPELLCAST_START, UNIT_SPELLCAST_STOP, UNIT_SPELLCAST_FAILED, UNIT_SPELLCAST_INTERRUPTED, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_CHANNEL_STOP, MERFIN_FISHING_LURE_HOVER, MERFIN_FISHING_LURE_CLICKED, MERFIN_FISHING_LURE_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local env = aura_env\n    local saved = env.saved\n    local now = GetTime()\n\n    if event == \"MERFIN_FISHING_LURE_HOVER\" then\n        local id, hover = ...\n        if id ~= env.id then\n            return false\n        end\n        env.hover = hover == true\n    elseif event == \"MERFIN_FISHING_LURE_CLICKED\" then\n        local itemId, beforeRemaining = ...\n        saved.pending = itemId\n        saved.pendingBefore = tonumber(beforeRemaining) or 0\n        saved.pendingUntil = now + 15\n    elseif event == \"STATUS\" or event == \"OPTIONS\" or event == \"PLAYER_ENTERING_WORLD\" or event == \"PLAYER_REGEN_ENABLED\" then\n        env.SetButton()\n    end\n\n    env.icon = env.GetIcon()\n\n    local enchanted, expires = GetWeaponEnchantInfo()\n    local remaining = enchanted and expires and expires / 1000 or 0\n\n    if saved.pending then\n        if saved.pendingUntil and now > saved.pendingUntil then\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        elseif enchanted and (saved.pendingBefore <= 0 or remaining > saved.pendingBefore + 2) then\n            saved.active = saved.pending\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        end\n    end\n\n    if not enchanted then\n        saved.active = nil\n    end\n\n    local activeItemId = saved.active\n    if enchanted and not activeItemId then\n        local tempBonus = env.GetFishingTempBonus()\n        activeItemId = env.fallbackOwnerByBonus[tempBonus]\n        if not activeItemId then\n            activeItemId = 6533\n        end\n    end\n\n    local count = GetItemCount(env.lureItemId, false, false) or 0\n    local fishing = env.IsFishing()\n    local applied = enchanted and remaining > 0 and activeItemId == env.lureItemId\n\n    local state = states[\"\"] or {}\n    states[\"\"] = state\n\n    state.show = true\n    state.changed = true\n    state.autoHide = false\n    state.icon = env.icon\n    state.hover = env.hover\n    state.applied = applied and true or false\n    state.hasItem = count > 0\n    state.needsLure = fishing and count > 0 and not enchanted\n    state.countText = tostring(count)\n\n    if applied then\n        state.progressType = \"timed\"\n        state.duration = remaining\n        state.expirationTime = now + remaining\n        state.value = nil\n        state.total = nil\n\n        local scheduled = state.expirationTime\n        if not env.scheduledExpiration or math.abs(env.scheduledExpiration - scheduled) > 1 then\n            env.scheduledExpiration = scheduled\n            env.UpdateLater(remaining + 0.1)\n        end\n    else\n        env.scheduledExpiration = nil\n        state.progressType = \"static\"\n        state.value = 1\n        state.total = 1\n        state.duration = nil\n        state.expirationTime = nil\n    end\n\n    return true\nend",
								["names"] = {
								},
								["customVariables"] = "{\n    hasItem = { display = \"hasItem\", type = \"bool\" },\n    hover = { display = \"hover\", type = \"bool\" },\n    applied = { display = \"applied\", type = \"bool\" },\n    needsLure = { display = \"needsLure\", type = \"bool\" },\n    countText = { display = \"countText\", type = \"string\" },\n}",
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
							["border_size"] = 2,
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%1.countText",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 32,
							["anchorYOffset"] = 2,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0, -- [1]
								1, -- [2]
								0.0313725508749485, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_1.countText_format"] = "none",
							["text_shadowYOffset"] = -1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 14,
							["anchorXOffset"] = -2,
							["text_visible"] = true,
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = -1,
							["text_visible"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_TOP",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0.5,
							["glowColor"] = {
								1, -- [1]
								0.8078432083129883, -- [2]
								0.3686274588108063, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowXOffset"] = 0.5,
							["glowType"] = "Pixel",
							["glowThickness"] = 1.5,
							["glowLines"] = 6,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_itemtypeequipped"] = true,
						["use_itemequiped"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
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
						["itemtypeequipped"] = {
							["single"] = 532,
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
						["saved"] = "JrUa8d",
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Trade_Fishing",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["uid"] = "FshGlw46006W",
					["cooldownTextDisabled"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["parent"] = "[Merfin] Clickable Lure",
					["tocversion"] = 30300,
					["id"] = "[Merfin] Glow Worm Lure +100",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["desc"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hasItem",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = 0.7,
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hover",
								["value"] = 1,
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "applied",
								["value"] = 1,
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "needsLure",
								["value"] = 1,
							},
						}, -- [4]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["[Merfin] Shiny Bauble Lure +25"] = {
					["iconSource"] = -1,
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
							["custom"] = "local env = aura_env\n\nif not env.After then\n    env.timerTasks = env.timerTasks or {}\n    env.timerFrame = env.timerFrame or CreateFrame(\"Frame\")\n    env.timerFrame:Hide()\n    env.timerFrame:SetScript(\"OnUpdate\", function(self, elapsed)\n        for index = #env.timerTasks, 1, -1 do\n            local task = env.timerTasks[index]\n            task.remaining = task.remaining - elapsed\n            if task.remaining <= 0 then\n                table.remove(env.timerTasks, index)\n                task.callback()\n            end\n        end\n\n        if #env.timerTasks == 0 then\n            self:Hide()\n        end\n    end)\n\n    env.After = function(delay, callback)\n        if type(callback) ~= \"function\" then\n            return\n        end\n\n        env.timerTasks[#env.timerTasks + 1] = {\n            remaining = tonumber(delay) or 0,\n            callback = callback,\n        }\n        env.timerFrame:Show()\n    end\nend\n\nenv.lureItemId = 6529\nenv.lureBonus = 25\nenv.fallbackIcon = 134335\nenv.hover = false\nenv.hookedButton = nil\nenv.saved = env.saved or {}\nenv.fishingName = GetSpellInfo(7620) or \"Fishing\"\nenv.fallbackOwnerByBonus = {\n    [25] = 6529,\n    [50] = 6530,\n    [75] = 6532,\n    [100] = 6533,\n}\n\nenv.GetIcon = function()\n    local icon = GetItemIcon(env.lureItemId)\n    if not icon then\n        icon = select(10, GetItemInfo(env.lureItemId))\n    end\n    return icon or env.fallbackIcon\nend\n\nenv.GetFishingTempBonus = function()\n    for index = 1, GetNumSkillLines() do\n        local name, isHeader, _, _, tempPoints = GetSkillLineInfo(index)\n        if name == env.fishingName and not isHeader then\n            return tonumber(tempPoints) or 0\n        end\n    end\n    return 0\nend\n\nenv.IsFishing = function()\n    local channelName = UnitChannelInfo(\"player\")\n    if channelName == env.fishingName then\n        return true\n    end\n    local castName = UnitCastingInfo(\"player\")\n    return castName == env.fishingName\nend\n\nenv.UpdateLater = function(delay)\n    env.After(delay, function()\n            WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_UPDATE\")\n    end)\nend\n\nenv.SetHover = function(value)\n    env.hover = value and true or false\n    WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_HOVER\", env.id, env.hover)\nend\n\nenv.ApplyButtonScripts = function()\n    local button = env.button\n    local region = WeakAuras.GetRegion(env.id)\n    if not button or not region then\n        return false\n    end\n\n    button:ClearAllPoints()\n    button:SetAllPoints(region)\n    button:SetFrameStrata(region:GetFrameStrata())\n    button:SetFrameLevel(region:GetFrameLevel() + 10)\n    button:EnableMouse(true)\n    button:Show()\n\n    if env.hookedButton ~= button then\n        button:HookScript(\"OnEnter\", function(self)\n                env.SetHover(true)\n                GameTooltip:SetOwner(self, \"ANCHOR_CURSOR\")\n                GameTooltip:SetHyperlink(\"item:\" .. env.lureItemId)\n                GameTooltip:Show()\n        end)\n\n        button:HookScript(\"OnLeave\", function()\n                env.SetHover(false)\n                GameTooltip:Hide()\n        end)\n\n        button:HookScript(\"PostClick\", function()\n                local count = GetItemCount(env.lureItemId, false, false) or 0\n                if count <= 0 or InCombatLockdown() then\n                    return\n                end\n\n                local enchanted, expires = GetWeaponEnchantInfo()\n                local beforeRemaining = enchanted and expires and expires / 1000 or 0\n                WeakAuras.ScanEvents(\"MERFIN_FISHING_LURE_CLICKED\", env.lureItemId, beforeRemaining)\n\n                env.UpdateLater(0.25)\n                env.UpdateLater(1)\n                env.UpdateLater(5)\n                env.UpdateLater(10.5)\n                env.UpdateLater(12.5)\n                env.UpdateLater(15.1)\n        end)\n\n        env.hookedButton = button\n    end\n\n    return true\nend\n\nenv.SetButton = function()\n    if InCombatLockdown() or WeakAuras.IsOptionsOpen() then\n        return\n    end\n\n    local region = WeakAuras.GetRegion(env.id)\n    if not region or not Merfin or type(Merfin.SetButtonTemplate) ~= \"function\" then\n        return\n    end\n\n    local macroText = \"#showtooltip item:\" .. env.lureItemId\n    .. \"\\n/use item:\" .. env.lureItemId\n    .. \"\\n/use 16\"\n\n    Merfin.SetButtonTemplate(env, nil, \"macro\", macroText)\n    if not env.ApplyButtonScripts() then\n        env.After(0.05, function()\n                if env.ApplyButtonScripts then\n                    env.ApplyButtonScripts()\n                end\n        end)\n    end\nend\n\nenv.icon = env.GetIcon()\nenv.After(0.05, function()\n        if env.SetButton then\n            env.SetButton()\n        end\nend)",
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
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["events"] = "STATUS, OPTIONS, PLAYER_ENTERING_WORLD, PLAYER_REGEN_ENABLED, BAG_UPDATE, BAG_UPDATE_DELAYED, ITEM_PUSH, MAIL_INBOX_UPDATE, MAIL_CLOSED, PLAYERBANKSLOTS_CHANGED, BANKFRAME_OPENED, BANKFRAME_CLOSED, SKILL_LINES_CHANGED, PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED, UNIT_SPELLCAST_START, UNIT_SPELLCAST_STOP, UNIT_SPELLCAST_FAILED, UNIT_SPELLCAST_INTERRUPTED, UNIT_SPELLCAST_SUCCEEDED, UNIT_SPELLCAST_CHANNEL_START, UNIT_SPELLCAST_CHANNEL_STOP, MERFIN_FISHING_LURE_HOVER, MERFIN_FISHING_LURE_CLICKED, MERFIN_FISHING_LURE_UPDATE",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(states, event, ...)\n    local env = aura_env\n    local saved = env.saved\n    local now = GetTime()\n\n    if event == \"MERFIN_FISHING_LURE_HOVER\" then\n        local id, hover = ...\n        if id ~= env.id then\n            return false\n        end\n        env.hover = hover == true\n    elseif event == \"MERFIN_FISHING_LURE_CLICKED\" then\n        local itemId, beforeRemaining = ...\n        saved.pending = itemId\n        saved.pendingBefore = tonumber(beforeRemaining) or 0\n        saved.pendingUntil = now + 15\n    elseif event == \"STATUS\" or event == \"OPTIONS\" or event == \"PLAYER_ENTERING_WORLD\" or event == \"PLAYER_REGEN_ENABLED\" then\n        env.SetButton()\n    end\n\n    env.icon = env.GetIcon()\n\n    local enchanted, expires = GetWeaponEnchantInfo()\n    local remaining = enchanted and expires and expires / 1000 or 0\n\n    if saved.pending then\n        if saved.pendingUntil and now > saved.pendingUntil then\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        elseif enchanted and (saved.pendingBefore <= 0 or remaining > saved.pendingBefore + 2) then\n            saved.active = saved.pending\n            saved.pending = nil\n            saved.pendingBefore = nil\n            saved.pendingUntil = nil\n        end\n    end\n\n    if not enchanted then\n        saved.active = nil\n    end\n\n    local activeItemId = saved.active\n    if enchanted and not activeItemId then\n        local tempBonus = env.GetFishingTempBonus()\n        activeItemId = env.fallbackOwnerByBonus[tempBonus]\n        if not activeItemId then\n            activeItemId = 6533\n        end\n    end\n\n    local count = GetItemCount(env.lureItemId, false, false) or 0\n    local fishing = env.IsFishing()\n    local applied = enchanted and remaining > 0 and activeItemId == env.lureItemId\n\n    local state = states[\"\"] or {}\n    states[\"\"] = state\n\n    state.show = true\n    state.changed = true\n    state.autoHide = false\n    state.icon = env.icon\n    state.hover = env.hover\n    state.applied = applied and true or false\n    state.hasItem = count > 0\n    state.needsLure = fishing and count > 0 and not enchanted\n    state.countText = tostring(count)\n\n    if applied then\n        state.progressType = \"timed\"\n        state.duration = remaining\n        state.expirationTime = now + remaining\n        state.value = nil\n        state.total = nil\n\n        local scheduled = state.expirationTime\n        if not env.scheduledExpiration or math.abs(env.scheduledExpiration - scheduled) > 1 then\n            env.scheduledExpiration = scheduled\n            env.UpdateLater(remaining + 0.1)\n        end\n    else\n        env.scheduledExpiration = nil\n        state.progressType = \"static\"\n        state.value = 1\n        state.total = 1\n        state.duration = nil\n        state.expirationTime = nil\n    end\n\n    return true\nend",
								["names"] = {
								},
								["customVariables"] = "{\n    hasItem = { display = \"hasItem\", type = \"bool\" },\n    hover = { display = \"hover\", type = \"bool\" },\n    applied = { display = \"applied\", type = \"bool\" },\n    needsLure = { display = \"needsLure\", type = \"bool\" },\n    countText = { display = \"countText\", type = \"string\" },\n}",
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
							["border_size"] = 2,
						}, -- [2]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "%1.countText",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "BOTTOMRIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 32,
							["anchorYOffset"] = 2,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_color"] = {
								0, -- [1]
								1, -- [2]
								0.0313725508749485, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_1.countText_format"] = "none",
							["text_shadowYOffset"] = -1,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 14,
							["anchorXOffset"] = -2,
							["text_visible"] = true,
						}, -- [3]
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
							["text_text_format_p_time_legacy_floor"] = false,
							["type"] = "subtext",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = -1,
							["text_visible"] = false,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "INNER_TOP",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
						{
							["glowFrequency"] = 0.25,
							["glow"] = false,
							["glowDuration"] = 1,
							["glowScale"] = 1,
							["glowLength"] = 10,
							["glowYOffset"] = 0.5,
							["glowColor"] = {
								1, -- [1]
								0.8078432083129883, -- [2]
								0.3686274588108063, -- [3]
								1, -- [4]
							},
							["useGlowColor"] = true,
							["type"] = "subglow",
							["glowXOffset"] = 0.5,
							["glowType"] = "Pixel",
							["glowThickness"] = 1.5,
							["glowLines"] = 6,
							["glowBorder"] = false,
						}, -- [5]
					},
					["height"] = 40,
					["load"] = {
						["use_itemtypeequipped"] = true,
						["use_itemequiped"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["size"] = {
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
						["itemtypeequipped"] = {
							["single"] = 532,
						},
					},
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
						["saved"] = "JrUa8d",
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Trade_Fishing",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["uid"] = "ALK3VA8eCdw",
					["cooldownTextDisabled"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["zoom"] = 0.3,
					["parent"] = "[Merfin] Clickable Lure",
					["tocversion"] = 30300,
					["id"] = "[Merfin] Shiny Bauble Lure +25",
					["url"] = "",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = false,
					["desc"] = "",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hasItem",
								["value"] = 0,
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = 0.7,
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "hover",
								["value"] = 1,
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.4.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "desaturate",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "applied",
								["value"] = 1,
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = true,
									["property"] = "sub.5.glow",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "needsLure",
								["value"] = 1,
							},
						}, -- [4]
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
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
