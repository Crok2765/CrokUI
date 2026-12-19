-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/Opcionales/WotLK General Auras/Dropdown Lists.lua",
		["cat"] = "opt_general",
		["entry"] = {
			["root"] = "[Crok] Dropdown Lists",
			["displays"] = {
				["Gear Checker"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('MERFIN_GEAR_HELPER')",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "WeakAuras.ScanEvents('MERFIN_GEAR_HELPER')",
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "local stformat = string.format\n\nlocal GetInventoryItemTexture = GetInventoryItemTexture\n\nlocal itemSlotNames = {\n  [1]  = INVTYPE_HEAD,\n  [2]  = INVTYPE_NECK,\n  [3]  = INVTYPE_SHOULDER,\n  [4]  = INVTYPE_BODY,\n  [5]  = INVTYPE_CHEST,\n  [6]  = INVTYPE_WAIST,\n  [7]  = INVTYPE_LEGS,\n  [8]  = INVTYPE_FEET,\n  [9]  = INVTYPE_WRIST,\n  [10] = INVTYPE_HAND,\n  [11] = INVTYPE_FINGER,\n  [12] = INVTYPE_FINGER,\n  [13] = INVTYPE_TRINKET,\n  [14] = INVTYPE_TRINKET,\n  [15] = INVTYPE_CLOAK,\n  [16] = INVTYPE_WEAPONMAINHAND,\n  [17] = INVTYPE_WEAPONOFFHAND,\n  [18] = INVTYPE_RANGED,\n}\n\nlocal gemIcons = {\n  meta       = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Meta\",\n  red        = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Red\",\n  blue       = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Blue\",\n  yellow     = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Yellow\",\n  prismatic  = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Prismatic\",\n  cogwheel   = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Cogwheel\",\n  hydraulic  = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Hydraulic\",\n  tinker     = \"Interface\\\\ItemSocketingFrame\\\\UI-EmptySocket-Tinker\",\n}\n\nlocal enchantSlots = { 1, 3, 5, 7, 8, 9, 10, 15, 16, 17 }\n\nlocal HasEnchant = function(slot)\n  local itemLink = GetInventoryItemLink(\"player\", slot)\n  \n  if not itemLink then\n    return true\n  end\n  \n  local itemString = string.match(itemLink, \"item:([%-?%d:]+)\")\n  \n  if not itemString then\n    return true\n  end\n  \n  local itemId, enchantId = strsplit(\":\", itemString)\n  \n  local itemName, _, _, _, _, _, _, _, equipLoc = GetItemInfo(itemLink)\n  if not itemName then\n    return true\n  end\n  if slot == 17 and equipLoc == 'INVTYPE_HOLDABLE' then\n    return true\n  end\n  \n  enchantId = enchantId and tonumber(enchantId)\n  \n  if enchantId and enchantId > 0 then\n    return true\n  end\nend\n\nlocal GetGemsEmptyEquipmentSlots = function()\n  local result = {}\n  \n  for slot = 1, 17 do\n    local link = GetInventoryItemLink(\"player\", slot)\n    if link and GetItemInfo(link) then\n      local itemStats = GetItemStats(link) or {}\n      local socketTypes = {}\n      \n      for stat, count in pairs(itemStats) do\n        local socketType = stat:match(\"EMPTY_SOCKET_(.+)\")\n        if socketType then\n          for _ = 1, count do\n            table.insert(socketTypes, socketType:lower())\n          end\n        end\n      end\n      \n      local actualEmpty = {}\n      for index, socketType in ipairs(socketTypes) do\n        local itemString = link:match(\"item:([%-?%d:]+)\")\n        local fields = itemString and { strsplit(\":\", itemString) }\n        local gemId = fields and tonumber(fields[index + 2])\n        if gemId == 0 then\n          table.insert(actualEmpty, socketType)\n        end\n      end\n      \n      if next(actualEmpty) then\n        result[slot] = actualEmpty\n      end\n    end\n  end\n  \n  return result\nend\n\naura_env.OnEquipmentChanged = function(states)\n  local emptyGemsEquipmentSlots = GetGemsEmptyEquipmentSlots()\n  local result = {}\n  \n  for _, slot in ipairs(enchantSlots) do\n    if not HasEnchant(slot) then\n      result[slot] = result[slot] or {}\n      result[slot].missingEnchant = true\n    end\n  end\n  \n  for itemSlot, gemsData in pairs(emptyGemsEquipmentSlots) do\n    result[itemSlot] = result[itemSlot] or {}\n    result[itemSlot].gemsData = gemsData\n  end\n  \n  states:RemoveAll()\n  \n  WeakAuras.ScanEvents('NO_ENCHANTMENT', false)\n  WeakAuras.ScanEvents('AUC_HELPER_STATE_GLOW', false)\n  \n  for itemSlot, data in pairs(result) do\n    local combinedMissing = ''\n    \n    if data.missingEnchant then\n      combinedMissing = stformat('%s%s', combinedMissing, Merfin.GetIconCropped(\"Interface\\\\Icons\\\\Trade_Engraving\", 14))\n      WeakAuras.ScanEvents('AUC_HELPER_STATE_GLOW', true, itemSlot)\n      WeakAuras.ScanEvents('NO_ENCHANTMENT', true)\n    end\n    \n    if data.gemsData then\n      for _, gemType in ipairs(data.gemsData) do\n        local icon = gemIcons[gemType]\n        if icon then\n          local formattedIcon = Merfin.GetIconCropped(icon, 14)\n          combinedMissing = stformat('%s%s', combinedMissing, formattedIcon)\n        end\n      end\n    end\n    \n    states:Update(itemSlot, {\n        combinedMissing = combinedMissing,\n        itemSlotName    = itemSlotNames[itemSlot],\n        icon            = GetInventoryItemTexture('player', itemSlot),\n    })\n  end\n  if WeakAuras.IsOptionsOpen() and (type(states) ~= \"table\" or next(states) == nil) then\n    states:Update(1, {\n        combinedMissing = Merfin.GetIconCropped(\"Interface\\\\Icons\\\\INV_Misc_QuestionMark\", 14),\n        itemSlotName    = itemSlotNames[1],\n        icon            = GetInventoryItemTexture('player', 1),\n    })\n  end\nend",
							["do_custom"] = true,
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						1, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "Merfin Font 1",
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["level_operator"] = {
							"==", -- [1]
						},
						["level"] = {
							"80", -- [1]
						},
						["use_combat"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["single"] = "none",
							["multi"] = {
								["none"] = true,
							},
						},
					},
					["toolTipArea"] = "ICON",
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "",
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["event"] = "Health",
								["names"] = {
								},
								["unit"] = "player",
								["custom"] = "function(states, event)\n  if event ~= \"GEAR_CHECK_RETRY\" and event ~= \"OPTIONS\" then\n    aura_env.gearCheckGeneration = (aura_env.gearCheckGeneration or 0) + 1\n    local generation = aura_env.gearCheckGeneration\n    for _, delay in ipairs({ 1, 3, 6 }) do\n      C_Timer.After(delay, function()\n          if aura_env.gearCheckGeneration == generation then\n            WeakAuras.ScanEvents(\"GEAR_CHECK_RETRY\")\n          end\n      end)\n    end\n  end\n  return aura_env.OnEquipmentChanged(states)\nend",
								["events"] = "PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED:player, SOCKET_INFO_SUCCESS, WA_DELAYED_PLAYER_ENTERING_WORLD, GEAR_CHECK_RETRY",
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
					["displayText_format_p_time_legacy_floor"] = false,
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
					["backgroundColor"] = {
						0, -- [1]
						0.41960787773132, -- [2]
						0, -- [3]
						0.4200000166893, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["wordWrap"] = "WordWrap",
					["orientation"] = "HORIZONTAL",
					["subRegions"] = {
						{
							["type"] = "subforeground",
						}, -- [1]
						{
							["type"] = "subbackground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "bar",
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
							["text_text"] = "%itemSlotName",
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
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 1,
							["text_text_format_itemSlotName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_itemLink_format"] = "none",
							["text_text"] = "%combinedMissing",
							["text_text_format_itemLink_pad"] = true,
							["text_automaticWidth"] = "Auto",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchor_point"] = "INNER_RIGHT",
							["text_selfPoint"] = "RIGHT",
							["text_text_format_gemsCombinedStr_format"] = "none",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_text_format_c_format"] = "none",
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_itemLink_pad_max"] = 11,
							["text_anchorYOffset"] = 1,
							["text_fontType"] = "OUTLINE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_combinedMissing_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_text_format_itemSlotName_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_itemLink_abbreviate_max"] = 50,
							["text_text_format_itemLink_abbreviate"] = false,
							["text_text_format_itemLink_pad_mode"] = "left",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [5]
					},
					["height"] = 20,
					["textureSource"] = "LSM",
					["displayText"] = "%i %itemSlotName: %itemLink",
					["displayText_format_itemSlotName_format"] = "none",
					["useAdjustededMax"] = false,
					["fontSize"] = 15,
					["sparkRotation"] = 0,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["fixedWidth"] = 200,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "aH8NtghsV8A",
					["preferToUpdate"] = false,
					["id"] = "Gear Checker",
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desc"] = "by Merfin (Progress)\n\nDiscord - https://discord.com/merfin\nTwitch - https://www.twitch.tv/merfin\nPatreon - https://www.patreon.com/c/MerfinUI",
					["icon_side"] = "LEFT",
					["xOffset"] = 0,
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["displayText_format_itemLink_format"] = "none",
					["sparkHeight"] = 30,
					["icon"] = true,
					["justify"] = "LEFT",
					["parent"] = "List: Gear Check Helper",
					["sparkHidden"] = "NEVER",
					["displayText_format_itemName_format"] = "none",
					["frameStrata"] = 1,
					["width"] = 190,
					["sparkBlendMode"] = "ADD",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkRotationMode"] = "AUTO",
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
						["showNilIsFalse"] = false,
					},
					["zoom"] = 0.3,
				},
				["Currencies List Button"] = {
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
							["custom"] = "aura_env.ShowButton()",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "local event = \"WA_BUTTON_CURRENCIES\"\nlocal aura_env = aura_env\naura_env.saved = aura_env.saved or {}\naura_env.locked = aura_env.saved.isLocked == true\naura_env.blockHoverUntilLeave = false\n\nlocal function Send(pressed, source)\n  WeakAuras.ScanEvents(event, pressed, source)\nend\n\naura_env.ShowButton = function()\n  if aura_env.button then\n    aura_env.button:Show()\n    return\n  end\n  local b = CreateFrame(\"Button\", nil, aura_env.region)\n  aura_env.button = b\n  b:SetAllPoints(aura_env.region)\n  b:EnableMouse(true)\n  b:SetScript(\"OnEnter\", function()\n      if aura_env.locked then return end\n      if aura_env.blockHoverUntilLeave then return end\n      Send(true, \"hover\")\n  end)\n  b:SetScript(\"OnLeave\", function()\n      aura_env.blockHoverUntilLeave = false\n      if aura_env.locked then return end\n      Send(false, \"hover\")\n  end)\n  b:SetScript(\"OnClick\", function()\n      if aura_env.saved.pressed then\n        if aura_env.locked then\n          aura_env.locked = false\n          aura_env.blockHoverUntilLeave = true\n          Send(false, \"click\")\n        else\n          aura_env.locked = true\n          Send(true, \"click\")\n        end\n      else\n        aura_env.locked = true\n        Send(true, \"click\")\n      end\n  end)\n  b:Show()\nend\n\naura_env.HideButton = function()\n  if aura_env.button then\n    aura_env.button:Hide()\n  end\nend\n\n\n",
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
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_never"] = true,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["blendMode"] = "BLEND",
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["sparkOffsetX"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function()\n    local config = Merfin and Merfin.GetConfig and Merfin.GetConfig('MerfinGeneralAuras')\n    if config then\n        for _, data in pairs(config.characterSpecific) do\n            if data.characterName == WeakAuras.me and data.enable then\n                return data.enableCurrencies\n            end\n        end\n    end\n    return true\nend",
								["custom_type"] = "status",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_MERFIN_PROFILER_GENERAL",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [2]
						{
							["trigger"] = {
								["customVariables"] = "{\n  source = {\n    display = \"source\",\n    type = \"string\"\n  }\n}",
								["type"] = "custom",
								["custom"] = "function(states, event, pressed, source)\n  if event == \"WA_BUTTON_CURRENCIES\" then\n    pressed = pressed and true or false\n    aura_env.saved.pressed  = pressed\n    aura_env.saved.isLocked = (pressed and source == \"click\")\n    if pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n          source   = source,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  elseif event == \"STATUS\" then\n    if aura_env.saved.pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  end\nend\n\n",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_BUTTON_CURRENCIES",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] and t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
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
							["anchor_area"] = "bar",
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
							["text_text"] = "%c",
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
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 5,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["yOffset"] = 5,
							["self_point"] = "LEFT",
							["textureRotation"] = 180,
							["textureVisible"] = false,
							["anchor_mode"] = "point",
							["anchor_area"] = "bar",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "loottoast-arrow-green",
							["width"] = 20,
							["textureBlendMode"] = "BLEND",
							["anchor_point"] = "RIGHT",
							["height"] = 20,
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
						}, -- [5]
					},
					["height"] = 12,
					["rotate"] = false,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Currencies",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon_side"] = "RIGHT",
					["uid"] = "zd)bzwh)pS(",
					["textureSource"] = "LSM",
					["anchorFrameParent"] = false,
					["icon"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["customText"] = "function()\n    return _G[\"CURRENCY\"]\nend",
					["anchorFrameType"] = "SELECTFRAME",
					["id"] = "Currencies List Button",
					["parent"] = "Dropdown Lists Titles",
					["frameStrata"] = 1,
					["width"] = 190,
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["inverse"] = true,
					["sparkHeight"] = 30,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = "» %c «",
									["property"] = "sub.4.text_text",
								}, -- [1]
								{
									["value"] = {
										0, -- [1]
										0.80000007152557, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 3,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 3,
										["op"] = "==",
										["value"] = "hover",
										["variable"] = "source",
									}, -- [2]
								},
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 3,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = "» %c «",
									["property"] = "sub.4.text_text",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196081399918, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
						}, -- [3]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["saved"] = "Jr1kQGIsT4ItnLmAkZI9j)KZgila",
					},
					["zoom"] = 0,
				},
				["Dropdown Lists Titles"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Glyphs Lists Button", -- [1]
						"Currencies List Button", -- [2]
						"Reputation List Button", -- [3]
						"Professions List Button", -- [4]
						"Gear Check Helper List Button", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Addons\\WeakAuras\\Media\\Textures\\template",
					["anchorPoint"] = "TOPLEFT",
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
					["xOffset"] = 8,
					["rotation"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["gridType"] = "RD",
					["sortHybridTable"] = {
						["Currencies List Button"] = false,
						["Gear Check Helper List Button"] = false,
						["Glyphs Lists Button"] = false,
						["Reputation List Button"] = false,
						["Professions List Button"] = false,
					},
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
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Dropdown Lists",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["borderInset"] = 1,
					["animate"] = false,
					["limit"] = 5,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["gridWidth"] = 5,
					["grow"] = "RIGHT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "[Crok] Dropdown Lists",
					["tocversion"] = 30300,
					["id"] = "Dropdown Lists Titles",
					["selfPoint"] = "TOPLEFT",
					["frameStrata"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "JMC3vLAlU(K",
					["space"] = 10,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = -24,
				},
				["Dropdown Lists Frames"] = {
					["controlledChildren"] = {
						"Glyphs List Frame", -- [1]
						"Currencies List Frame", -- [2]
						"Reputation List Frame", -- [3]
						"Professions List Frame", -- [4]
						"Gear Check Helper List Frame", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_AlphaGradient.tga",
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
					["subRegions"] = {
					},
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
					["xOffset"] = 0,
					["tocversion"] = 30300,
					["id"] = "Dropdown Lists Frames",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "l00PC76KfXD",
					["config"] = {
					},
					["frameStrata"] = 1,
					["parent"] = "[Crok] Dropdown Lists",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Currency List Bar [Emblem of Conquest]"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "20",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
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
								["use_discovered"] = true,
								["use_absorbMode"] = true,
								["use_currencyId"] = true,
								["names"] = {
								},
								["currencyId"] = 45624,
								["value"] = "0",
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Currency",
								["value_operator"] = ">",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_unit"] = true,
								["use_value"] = true,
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
					["enableGradient"] = false,
					["progressSource"] = {
						1, -- [1]
						"quantityEarnedThisWeek", -- [2]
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
					["barColor"] = {
						0.35686275362968, -- [1]
						0.61176472902298, -- [2]
						0.8705883026123, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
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
							["anchor_area"] = "bar",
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
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%1.value /%1.totalEarned",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 64,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.totalEarned_pad"] = false,
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_1.totalEarned_pad_max"] = 8,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_visible"] = true,
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.totalEarned_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_anchorYOffset"] = 1,
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_1.value_format"] = "BigNumber",
							["text_text_format_1.totalEarned_pad_mode"] = "left",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "BigNumber",
							["text_text_format_1.maxQuantity_pad"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%n",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 108,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Fixed",
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_1.maxQuantity_pad"] = false,
							["text_text_format_1.value_format"] = "Number",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "none",
							["text_visible"] = true,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_level"] = false,
						["class"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["level"] = {
							"90", -- [1]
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
					["useAdjustededMax"] = true,
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["height"] = 20,
					["config"] = {
					},
					["uid"] = "I1(bncB3YQs",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["parent"] = "List: Currencies",
					["anchorFrameType"] = "SCREEN",
					["icon_side"] = "LEFT",
					["alpha"] = 0.9,
					["internalVersion"] = 90,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Main Texture",
					["id"] = "Currency List Bar [Emblem of Conquest]",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 190,
					["preferToUpdate"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkOffsetX"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Professions Bar"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "tukt-9X-q",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "aura_env.professions = {\n  [164] = { spellID = 2018,  major = true  }, -- Blacksmithing\n  [165] = { spellID = 2108,  major = true  }, -- Leatherworking\n  [171] = { spellID = 2259,  major = true  }, -- Alchemy\n  [182] = { spellID = 9134,  major = true  }, -- Herbalism\n  [186] = { spellID = 2575,  major = true  }, -- Mining\n  [197] = { spellID = 3908,  major = true  }, -- Tailoring\n  [202] = { spellID = 4036,  major = true  }, -- Engineering\n  [333] = { spellID = 7411,  major = true  }, -- Enchanting\n  [393] = { spellID = 8613,  major = true  }, -- Skinning\n  [755] = { spellID = 25229, major = true  }, -- Jewelcrafting\n  [773] = { spellID = 45357, major = true  }, -- Inscription\n  [129] = { spellID = 3273,  major = false }, -- First Aid\n  [185] = { spellID = 2550,  major = false }, -- Cooking\n  [356] = { spellID = 7620,  major = false }, -- Fishing\n}\n\naura_env.professionByName = {}\n\nfor skillID, data in pairs(aura_env.professions) do\n  local name, _, icon = GetSpellInfo(data.spellID)\n  if name then\n    data.name = name\n    data.icon = icon\n    aura_env.professionByName[name] = skillID\n  end\nend",
							["do_custom"] = true,
						},
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n  value = true  \n}",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(states)\n  states:RemoveAll()\n  \n  for i = 1, GetNumSkillLines() do\n    local skillName, header, _, rank, _, mod, max =\n    GetSkillLineInfo(i)\n    if not header and skillName then\n      local skillID = aura_env.professionByName[skillName]\n      local data = skillID and aura_env.professions[skillID]\n      \n      if data then\n        states:Update(skillID, {\n            show         = true,\n            changed      = true,\n            progressType = \"static\",\n            name         = data.name,\n            value        = rank + (mod or 0),\n            total        = max,\n            icon         = data.icon,\n            isMajor      = data.major,\n        })\n      end\n    end\n  end\nend",
								["events"] = "SKILL_LINES_CHANGED, PLAYER_ENTERING_WORLD",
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
					["conditions"] = {
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "375",
								["variable"] = "value",
							},
							["changes"] = {
								{
									["value"] = {
										0.63921570777893, -- [1]
										0.20784315466881, -- [2]
										0.93333339691162, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["linked"] = false,
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "300",
								["variable"] = "value",
							},
							["changes"] = {
								{
									["value"] = {
										0, -- [1]
										0.43921571969986, -- [2]
										0.8666667342186, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [2]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "225",
								["variable"] = "value",
							},
							["changes"] = {
								{
									["value"] = {
										0.11764706671238, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [3]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "150",
								["variable"] = "value",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [4]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = ">=",
								["value"] = "75",
								["variable"] = "value",
							},
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.50196081399918, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["linked"] = true,
						}, -- [5]
						{
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = "450",
								["variable"] = "value",
							},
							["changes"] = {
								{
									["property"] = "sub.5.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.6.text_visible",
								}, -- [2]
							},
							["linked"] = false,
						}, -- [6]
					},
					["internalVersion"] = 90,
					["barColor"] = {
						0.6156862745098, -- [1]
						0.6156862745098, -- [2]
						0.6156862745098, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["icon"] = true,
					["version"] = 10,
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
							["anchor_area"] = "bar",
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
							["text_text"] = "%n",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 93,
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = -1,
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text"] = "%value / %total",
							["anchorXOffset"] = 0,
							["text_fontSize"] = 13,
							["text_text_format_standing_format"] = "none",
							["text_text_format_total_pad_mode"] = "left",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_value_pad_max"] = 8,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["text_text_format_value_big_number_format"] = "AbbreviateNumbers",
							["text_text_format_n_format"] = "none",
							["text_text_format_value_format"] = "BigNumber",
							["type"] = "subtext",
							["text_text_format_total_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_total_pad_max"] = 8,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_value_pad"] = false,
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_total_big_number_format"] = "AbbreviateNumbers",
							["text_text_format_value_pad_mode"] = "left",
							["text_text_format_total_pad"] = false,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text"] = "MAX",
							["anchorXOffset"] = 0,
							["text_fontSize"] = 13,
							["text_text_format_standing_format"] = "none",
							["text_text_format_total_pad_mode"] = "left",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_value_pad_max"] = 8,
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["rotateText"] = "NONE",
							["text_text_format_value_big_number_format"] = "AbbreviateNumbers",
							["text_text_format_n_format"] = "none",
							["text_text_format_value_format"] = "BigNumber",
							["type"] = "subtext",
							["text_text_format_total_format"] = "BigNumber",
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_total_pad_max"] = 8,
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = false,
							["text_text_format_value_pad"] = false,
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_total_big_number_format"] = "AbbreviateNumbers",
							["text_text_format_value_pad_mode"] = "left",
							["text_text_format_total_pad"] = false,
						}, -- [6]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = true,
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
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["useTooltip"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["id"] = "Professions Bar",
					["height"] = 19,
					["icon_side"] = "LEFT",
					["semver"] = "1.0.9",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Merfin Main Texture",
					["parent"] = "List: Professions",
					["zoom"] = 0.3,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["alpha"] = 0.9,
					["width"] = 190,
					["sparkOffsetX"] = 0,
					["uid"] = "GAn1ch3fzBP",
					["inverse"] = false,
					["preferToUpdate"] = false,
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Dropdown Profiler"] = {
					["authorOptions"] = {
						{
							["subOptions"] = {
								{
									["fontSize"] = "large",
									["text"] = "Profiles [General Auras]",
									["type"] = "description",
									["width"] = 1,
								}, -- [1]
								{
									["subOptions"] = {
										{
											["type"] = "input",
											["useDesc"] = false,
											["multiline"] = false,
											["default"] = "",
											["width"] = 1,
											["name"] = "Character Name",
											["length"] = 10,
											["key"] = "characterName",
											["useLength"] = false,
										}, -- [1]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enable",
											["name"] = "Enable",
											["useDesc"] = false,
											["width"] = 0.5,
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
											["default"] = true,
											["key"] = "enableGlyphs",
											["name"] = "Enable [Glyphs]",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [4]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enableCurrencies",
											["name"] = "Enable [Currencies]",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [5]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enableReputations",
											["name"] = "Enable [Reputations]",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [6]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enableProfessions",
											["name"] = "Enable [Professions]",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [7]
										{
											["type"] = "toggle",
											["default"] = true,
											["key"] = "enableGearCheck",
											["name"] = "Enable [Gear Check]",
											["useDesc"] = false,
											["width"] = 1,
										}, -- [8]
									},
									["hideReorder"] = true,
									["useDesc"] = false,
									["nameSource"] = 1,
									["type"] = "group",
									["width"] = 1,
									["useCollapse"] = false,
									["noMerge"] = false,
									["collapse"] = false,
									["name"] = "",
									["limitType"] = "none",
									["groupType"] = "array",
									["key"] = "characterSpecific",
									["size"] = 10,
								}, -- [2]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["type"] = "group",
							["width"] = 1,
							["useCollapse"] = false,
							["noMerge"] = true,
							["collapse"] = false,
							["name"] = "",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "options",
							["size"] = 10,
						}, -- [1]
					},
					["preferToUpdate"] = false,
					["anchorPoint"] = "CENTER",
					["yOffset"] = 0,
					["regionType"] = "empty",
					["information"] = {
						["showNilIsFalse"] = false,
					},
					["tocversion"] = 30300,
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
					["alpha"] = 1,
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
							["do_custom_load"] = true,
							["customOnLoad"] = "if Merfin and Merfin.SetConfig then\n  Merfin.SetConfig('MerfinGeneralAuras', aura_env.config.options)\nend\n\nWeakAuras.ScanEvents('WA_MERFIN_PROFILER_GENERAL')",
							["do_custom"] = false,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["names"] = {
								},
								["custom"] = "",
								["custom_hide"] = "timed",
								["unit"] = "player",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["anchorFrameType"] = "SCREEN",
					["internalVersion"] = 90,
					["config"] = {
						["options"] = {
							["characterSpecific"] = {
								{
									["characterName"] = "Merfinjr",
									["enableGlyphs"] = true,
									["enableGearCheck"] = true,
									["enable"] = true,
									["enableReputations"] = true,
									["enableProfessions"] = true,
									["enableCurrencies"] = true,
								}, -- [1]
								{
									["characterName"] = "Merfinhxx",
									["enableGlyphs"] = true,
									["enableGearCheck"] = true,
									["enable"] = true,
									["enableReputations"] = false,
									["enableProfessions"] = true,
									["enableCurrencies"] = true,
								}, -- [2]
							},
						},
					},
					["selfPoint"] = "CENTER",
					["id"] = "Dropdown Profiler",
					["thumbnailIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\merfin\\merfin_logo_glow.png",
					["frameStrata"] = 1,
					["desc"] = "Get more auras by subscribing via Patreon or Boosty.\nAuthor: Merfin\nDiscord: https://discord.gg/merfin\nTwitch: twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\nCompatibility: MerfinUI",
					["parent"] = "[Crok] Dropdown Lists",
					["uid"] = "imTJzqVyCk8",
					["width"] = 200,
					["subRegions"] = {
					},
					["height"] = 200,
					["conditions"] = {
					},
					["load"] = {
						["use_never"] = true,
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
					["xOffset"] = 0,
				},
				["Glyphs Lists Button"] = {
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
							["custom"] = "aura_env.ShowButton()",
							["do_custom"] = true,
							["do_message"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "local event = \"WA_BUTTON_GLYPHS\"\nlocal aura_env = aura_env\naura_env.saved = aura_env.saved or {}\naura_env.locked = aura_env.saved.isLocked == true\naura_env.blockHoverUntilLeave = false\n\nlocal function Send(pressed, source)\n  WeakAuras.ScanEvents(event, pressed, source)\nend\n\naura_env.ShowButton = function()\n  if aura_env.button then\n    aura_env.button:Show()\n    return\n  end\n  local b = CreateFrame(\"Button\", nil, aura_env.region)\n  aura_env.button = b\n  b:SetAllPoints(aura_env.region)\n  b:EnableMouse(true)\n  b:SetScript(\"OnEnter\", function()\n      if aura_env.locked then return end\n      if aura_env.blockHoverUntilLeave then return end\n      Send(true, \"hover\")\n  end)\n  b:SetScript(\"OnLeave\", function()\n      aura_env.blockHoverUntilLeave = false\n      if aura_env.locked then return end\n      Send(false, \"hover\")\n  end)\n  b:SetScript(\"OnClick\", function()\n      if aura_env.saved.pressed then\n        if aura_env.locked then\n          aura_env.locked = false\n          aura_env.blockHoverUntilLeave = true\n          Send(false, \"click\")\n        else\n          aura_env.locked = true\n          Send(true, \"click\")\n        end\n      else\n        aura_env.locked = true\n        Send(true, \"click\")\n      end\n  end)\n  b:Show()\nend\n\naura_env.HideButton = function()\n  if aura_env.button then\n    aura_env.button:Hide()\n  end\nend\n\n\n",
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
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_never"] = true,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["blendMode"] = "BLEND",
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["sparkOffsetX"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function()\n    local config = Merfin and Merfin.GetConfig and Merfin.GetConfig('MerfinGeneralAuras')\n    if config then\n        for _, data in pairs(config.characterSpecific) do\n            if data.characterName == WeakAuras.me and data.enable then\n                return data.enableGlyphs\n            end\n        end\n    end\n    return true\nend",
								["custom_type"] = "status",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_MERFIN_PROFILER_GENERAL",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [2]
						{
							["trigger"] = {
								["customVariables"] = "{\n  source = {\n    display = \"source\",\n    type = \"string\"\n  }\n}",
								["type"] = "custom",
								["custom"] = "function(states, event, pressed, source)\n  if event == \"WA_BUTTON_GLYPHS\" then\n    pressed = pressed and true or false\n    aura_env.saved.pressed  = pressed\n    aura_env.saved.isLocked = (pressed and source == \"click\")\n    if pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n          source   = source,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  elseif event == \"STATUS\" then\n    if aura_env.saved.pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  end\nend\n\n",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_BUTTON_GLYPHS",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] and t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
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
							["anchor_area"] = "bar",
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
							["text_selfPoint"] = "CENTER",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorYOffset"] = 5,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_c2_format"] = "none",
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_c1_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
						}, -- [4]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["yOffset"] = 5,
							["self_point"] = "LEFT",
							["textureRotation"] = 180,
							["textureVisible"] = false,
							["anchor_mode"] = "point",
							["anchor_area"] = "bar",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "loottoast-arrow-green",
							["width"] = 20,
							["textureBlendMode"] = "BLEND",
							["anchor_point"] = "RIGHT",
							["height"] = 20,
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
						}, -- [5]
					},
					["height"] = 12,
					["rotate"] = false,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Dropdown Lists",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon_side"] = "RIGHT",
					["uid"] = "L77CPV(mMjz",
					["textureSource"] = "LSM",
					["anchorFrameParent"] = false,
					["icon"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["customText"] = "function()\n    return _G[\"GLYPHS\"]\nend",
					["anchorFrameType"] = "SELECTFRAME",
					["id"] = "Glyphs Lists Button",
					["parent"] = "Dropdown Lists Titles",
					["frameStrata"] = 1,
					["width"] = 190,
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["inverse"] = true,
					["sparkHeight"] = 30,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = "» %c «",
									["property"] = "sub.4.text_text",
								}, -- [1]
								{
									["value"] = {
										0, -- [1]
										0.80000007152557, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 3,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 3,
										["op"] = "==",
										["value"] = "hover",
										["variable"] = "source",
									}, -- [2]
								},
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 3,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = "» %c «",
									["property"] = "sub.4.text_text",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196081399918, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
						}, -- [3]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["saved"] = "Jr1kQGIsT4ItnLmAkZI9j)KZgila",
					},
					["zoom"] = 0,
				},
				["Gear Check Helper List Frame"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = -1,
					["anchorPoint"] = "BOTTOMLEFT",
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "aura_env.saved = aura_env.saved or {}",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(states, event, pressed, source)\n  if event == \"WA_BUTTON_GEAR_CHECK\" then\n    pressed = pressed and true or false\n    aura_env.saved.pressed  = pressed\n    aura_env.saved.isLocked = (pressed and source == \"click\")\n    if pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n          source   = source,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  elseif event == \"STATUS\" then\n    if aura_env.saved.pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  end\nend\n\n",
								["events"] = "WA_BUTTON_GEAR_CHECK",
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
					["rotation"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 200,
					["rotate"] = false,
					["load"] = {
						["use_never"] = true,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Gear Check Helper List Button",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_White",
					["color"] = {
						1, -- [1]
						0.25098040699959, -- [2]
						0.25098040699959, -- [3]
						0, -- [4]
					},
					["tocversion"] = 30300,
					["id"] = "Gear Check Helper List Frame",
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["width"] = 190,
					["config"] = {
					},
					["uid"] = "MqUAoMbnLwv",
					["frameStrata"] = 1,
					["parent"] = "Dropdown Lists Frames",
					["selfPoint"] = "TOPLEFT",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["saved"] = "Jr1kQGIsT4ItnLmAkZI9j)KZgila",
					},
					["xOffset"] = 0,
				},
				["List: Glyphs"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Character Glyphs", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "C9ub5Ciq1",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\INV_Inscription_Tradeskill01",
					["anchorPoint"] = "TOPLEFT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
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
					["columnSpace"] = -1,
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
					["growOn"] = "changed",
					["useLimit"] = false,
					["fullCircle"] = true,
					["rotation"] = 0,
					["gridType"] = "DH",
					["version"] = 4,
					["subRegions"] = {
					},
					["anchorFrameFrame"] = "WeakAuras:Glyphs List Frame",
					["stepAngle"] = 15,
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
					["limit"] = 5,
					["animate"] = true,
					["alpha"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["gridWidth"] = 3,
					["grow"] = "DOWN",
					["selfPoint"] = "TOPLEFT",
					["anchorFrameParent"] = true,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.3",
					["tocversion"] = 30300,
					["id"] = "List: Glyphs",
					["parent"] = "[Crok] Dropdown Lists",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Character Glyphs"] = false,
					},
					["config"] = {
					},
					["uid"] = "(jELZ1BJPLZ",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Everythings Good"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["adjustedMax"] = "",
					["xOffset"] = 0,
					["preferToUpdate"] = false,
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.children = {\n  \"Gear Checker\",\n  \"Missing Gloves Tinker\",\n  \"Missing Enchants / Gems\"\n}\n\naura_env.IsGroupActive = function()\n  for _, auraID in ipairs(aura_env.children) do\n    local auraActive = WeakAuras.IsAuraActive(auraID)\n    if auraActive then\n      return true\n    end\n  end\nend",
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
						0.5, -- [4]
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "status",
								["custom_hide"] = "custom",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(event)\n    return not aura_env.IsGroupActive()\nend",
								["events"] = "MERFIN_GEAR_HELPER",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function(event)\n    return aura_env.IsGroupActive()\nend",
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
					["sparkOffsetX"] = 0,
					["icon"] = false,
					["barColor"] = {
						1, -- [1]
						1, -- [2]
						0.25098040699959, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["rotate"] = false,
					["sparkOffsetY"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["level_operator"] = {
							"==", -- [1]
						},
						["level"] = {
							"80", -- [1]
						},
						["use_combat"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["single"] = "none",
							["multi"] = {
								["none"] = true,
							},
						},
					},
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["config"] = {
					},
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["mirror"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "texture",
					["internalVersion"] = 90,
					["blendMode"] = "BLEND",
					["icon_side"] = "RIGHT",
					["id"] = "Everythings Good",
					["parent"] = "List: Gear Check Helper",
					["sparkHeight"] = 30,
					["texture"] = "Interface\\AddOns\\MerfinPlus\\Media\\textures\\common-icon-checkmark-yellow",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["height"] = 30,
					["alpha"] = 1,
					["width"] = 30,
					["selfPoint"] = "CENTER",
					["uid"] = "d)kTfxUUD35",
					["inverse"] = true,
					["color"] = {
						0, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = false,
					},
					["authorOptions"] = {
					},
				},
				["Character Glyphs"] = {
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
							["custom"] = "\n\n",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local locale = GetLocale()\n\naura_env.FormatGlyphString = function(glStr)\n  if not glStr then \n    return ''\n  end\n  \n  if (locale == 'zhCN' or locale == 'zhTW') then \n    return glStr\n  end\n  \n  if glStr:find('Glyph of the') then\n    return glStr:gsub('Glyph of the ', '')\n  end\n  \n  return glStr:gsub('Glyph of ', '')\nend",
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
					["keepAspectRatio"] = false,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						0, -- [2]
						0, -- [3]
						0, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_never"] = true,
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
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Main Texture",
					["cooldownTextDisabled"] = false,
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["sparkOffsetX"] = 0,
					["wagoID"] = "C9ub5Ciq1",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["cooldownSwipe"] = true,
					["sparkRotationMode"] = "AUTO",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["customVariables"] = "{\n    type = {\n        display = \"Glyph Type\",\n        type = \"select\",\n        values = {\n            [1] = \"Major Glyph\", \n            [2] = \"Minor Glyph\"\n        }\n    }\n}\n\n\n\n",
								["type"] = "custom",
								["use_absorbHealMode"] = true,
								["custom_type"] = "stateupdate",
								["names"] = {
								},
								["use_absorbMode"] = true,
								["event"] = "Health",
								["unit"] = "player",
								["subeventPrefix"] = "SPELL",
								["events"] = "GLYPH_ADDED, GLYPH_REMOVED, GLYPH_UPDATED",
								["custom"] = "function(a)\n  local updated = false\n  for id = 1, 6 do\n    local enabled, glyphType, glyphId, icon = GetGlyphSocketInfo(id)\n    if enabled == 1 and glyphId then\n      local glyphName = GetSpellInfo(glyphId)\n      a[id] = {\n        show = true,\n        changed = true,\n        progressType = 'static',\n        value = 1, \n        total = 1,\n        name = aura_env.FormatGlyphString(glyphName),\n        icon = icon,\n        index = glyphType,\n        type = glyphType,\n      }\n      updated = true\n      \n    elseif a[id] then\n      a[id] = {\n        show = false,\n        changed = true,\n      }\n      updated = true\n      \n    end   \n  end\n  return updated\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventSuffix"] = "_CAST_START",
								["use_unit"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["unit"] = "player",
								["event"] = "Unit Characteristics",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [2]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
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
					["version"] = 4,
					["subRegions"] = {
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["self_point"] = "CENTER",
							["textureRotation"] = 0,
							["textureVisible"] = true,
							["anchor_mode"] = "area",
							["anchor_area"] = "icon",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
							["width"] = 32,
							["textureBlendMode"] = "BLEND",
							["anchor_point"] = "CENTER",
							["height"] = 32,
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								0.9058824181556701, -- [1]
								0.83529418706894, -- [2]
								0.63137257099152, -- [3]
								0.90000000596046, -- [4]
							},
						}, -- [1]
						{
							["type"] = "subforeground",
						}, -- [2]
						{
							["type"] = "subbackground",
						}, -- [3]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "icon",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.70000001788139, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [4]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "bar",
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								0.70000001788139, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_name_pad_max"] = 8,
							["text_text"] = "%name",
							["text_text_format_p_time_format"] = 0,
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["anchorXOffset"] = 0,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 145,
							["text_text_format_p_format"] = "timed",
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["rotateText"] = "NONE",
							["text_text_format_name_abbreviate"] = true,
							["text_text_format_name_format"] = "string",
							["text_text_format_name_abbreviate_max"] = 20,
							["type"] = "subtext",
							["text_anchorXOffset"] = 3,
							["text_color"] = {
								0.61568629741669, -- [1]
								0.61568629741669, -- [2]
								0.61568629741669, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 1,
							["text_shadowYOffset"] = 0,
							["text_text_format_name_pad_mode"] = "left",
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_name_pad"] = false,
							["anchor_point"] = "LEFT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_precision"] = 1,
						}, -- [6]
					},
					["height"] = 20,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["uid"] = "pGEOSzooB8V",
					["icon_side"] = "LEFT",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["icon"] = true,
					["sparkHeight"] = 30,
					["preferToUpdate"] = false,
					["information"] = {
						["forceEvents"] = true,
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
					["semver"] = "1.0.3",
					["anchorFrameType"] = "SCREEN",
					["id"] = "Character Glyphs",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 190,
					["sparkHidden"] = "NEVER",
					["parent"] = "List: Glyphs",
					["inverse"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.6.text_color",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 1,
								["variable"] = "type",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["zoom"] = 0.3,
				},
				["List: Gear Check Helper"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Gear Checker", -- [1]
						"Missing Gloves Enchant", -- [2]
						"Missing Nitroboots Enchant", -- [3]
						"Everythings Good", -- [4]
					},
					["borderBackdrop"] = "Solid",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\inv_shirt_purple_01",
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
					["desc"] = "by Merfin (2560-1440px)\n\nDiscord: https://discord.gg/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/MerfinUI",
					["rotation"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["gridType"] = "RD",
					["sortHybridTable"] = {
						["Missing Nitroboots Enchant"] = false,
						["Everythings Good"] = false,
						["Gear Checker"] = false,
						["Missing Gloves Enchant"] = false,
					},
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
					["anchorFrameFrame"] = "WeakAuras:Gear Check Helper List Frame",
					["backdropColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.40000003576279, -- [4]
					},
					["borderInset"] = 1,
					["animate"] = false,
					["limit"] = 5,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "None",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["gridWidth"] = 5,
					["grow"] = "DOWN",
					["anchorFrameParent"] = true,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "[Crok] Dropdown Lists",
					["tocversion"] = 30300,
					["id"] = "List: Gear Check Helper",
					["selfPoint"] = "TOP",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "5bD)GvAy5B3",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 2,
				},
				["Gear Check Helper List Button"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOPLEFT",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "aura_env.ShowButton()",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local event = \"WA_BUTTON_GEAR_CHECK\"\nlocal aura_env = aura_env\naura_env.saved = aura_env.saved or {}\naura_env.locked = aura_env.saved.isLocked == true\naura_env.blockHoverUntilLeave = false\n\nlocal function Send(pressed, source)\n  WeakAuras.ScanEvents(event, pressed, source)\nend\n\naura_env.ShowButton = function()\n  if aura_env.button then\n    aura_env.button:Show()\n    return\n  end\n  local b = CreateFrame(\"Button\", nil, aura_env.region)\n  aura_env.button = b\n  b:SetAllPoints(aura_env.region)\n  b:EnableMouse(true)\n  b:SetScript(\"OnEnter\", function()\n      if aura_env.locked then return end\n      if aura_env.blockHoverUntilLeave then return end\n      Send(true, \"hover\")\n  end)\n  b:SetScript(\"OnLeave\", function()\n      aura_env.blockHoverUntilLeave = false\n      if aura_env.locked then return end\n      Send(false, \"hover\")\n  end)\n  b:SetScript(\"OnClick\", function()\n      if aura_env.saved.pressed then\n        if aura_env.locked then\n          aura_env.locked = false\n          aura_env.blockHoverUntilLeave = true\n          Send(false, \"click\")\n        else\n          aura_env.locked = true\n          Send(true, \"click\")\n        end\n      else\n        aura_env.locked = true\n        Send(true, \"click\")\n      end\n  end)\n  b:Show()\nend\n\naura_env.HideButton = function()\n  if aura_env.button then\n    aura_env.button:Hide()\n  end\nend\n\n\n",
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
					["selfPoint"] = "TOPLEFT",
					["barColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_never"] = true,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["blendMode"] = "BLEND",
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["sparkOffsetX"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function()\n    local config = Merfin and Merfin.GetConfig and Merfin.GetConfig('MerfinGeneralAuras')\n    if config then\n        for _, data in pairs(config.characterSpecific) do\n            if data.characterName == WeakAuras.me and data.enable then\n                return data.enableGearCheck\n            end\n        end\n    end\n    return true\nend",
								["custom_type"] = "status",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_MERFIN_PROFILER_GENERAL",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [2]
						{
							["trigger"] = {
								["customVariables"] = "{\n  source = {\n    display = \"source\",\n    type = \"string\"\n  }\n}",
								["type"] = "custom",
								["custom"] = "function(states, event, pressed, source)\n  if event == \"WA_BUTTON_GEAR_CHECK\" then\n    pressed = pressed and true or false\n    aura_env.saved.pressed  = pressed\n    aura_env.saved.isLocked = (pressed and source == \"click\")\n    if pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n          source   = source,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  elseif event == \"STATUS\" then\n    if aura_env.saved.pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  end\nend\n\n",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_BUTTON_GEAR_CHECK",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] and t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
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
							["anchor_area"] = "bar",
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
							["text_text"] = "%c",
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
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 5,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 13,
					["rotate"] = false,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Gear Check Helper",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon_side"] = "RIGHT",
					["uid"] = "8vxkg4Qer)9",
					["textureSource"] = "LSM",
					["anchorFrameParent"] = false,
					["icon"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["customText"] = "function()\n  return _G[\"EQUIPMENT_MANAGER\"]\n  end",
					["anchorFrameType"] = "SELECTFRAME",
					["id"] = "Gear Check Helper List Button",
					["parent"] = "Dropdown Lists Titles",
					["frameStrata"] = 1,
					["width"] = 190,
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["inverse"] = true,
					["sparkHeight"] = 30,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = "» %c «",
									["property"] = "sub.4.text_text",
								}, -- [1]
								{
									["value"] = {
										0, -- [1]
										0.80000007152557, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 3,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 3,
										["op"] = "==",
										["value"] = "hover",
										["variable"] = "source",
									}, -- [2]
								},
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 3,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = "» %c «",
									["property"] = "sub.4.text_text",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196081399918, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
						}, -- [3]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["saved"] = "Jr1kQGIsT4ItnLmAkZI9j)KZgila",
					},
					["zoom"] = 0,
				},
				["Missing Nitroboots Enchant"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('MERFIN_GEAR_HELPER')",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "WeakAuras.ScanEvents('MERFIN_GEAR_HELPER')",
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.slot = 8",
							["do_custom"] = true,
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						1, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "Merfin Font 1",
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_level"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["level"] = {
							"80", -- [1]
						},
						["use_spellknown"] = true,
						["use_exact_spellknown"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["use_combat"] = false,
						["spellknown"] = 51306,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_BurningSpeed",
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_hide"] = "timed",
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function()\n  return GetInventoryItemID(\"player\", aura_env.slot) and select(3, GetInventoryItemCooldown('player', aura_env.slot)) ~= 1\nend",
								["event"] = "Health",
								["names"] = {
								},
								["events"] = "PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED:player, WA_DELAYED_PLAYER_ENTERING_WORLD",
								["customName"] = "function()\n  return GetSpellInfo(142568)\nend",
								["spellIds"] = {
								},
								["customIcon"] = "",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n  return GetInventoryItemID(\"player\", aura_env.slot) and select(3, GetInventoryItemCooldown('player', aura_env.slot)) == 1\nend",
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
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
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["wordWrap"] = "WordWrap",
					["orientation"] = "HORIZONTAL",
					["desc"] = "by Merfin (Progress)\n\nDiscord - https://discord.com/merfin\nTwitch - https://www.twitch.tv/merfin\nPatreon - https://www.patreon.com/c/MerfinUI",
					["subRegions"] = {
						{
							["type"] = "subforeground",
						}, -- [1]
						{
							["type"] = "subbackground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "bar",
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
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 141,
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 1,
							["text_shadowYOffset"] = 0,
							["text_text_format_itemSlotName_format"] = "none",
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 20,
					["textureSource"] = "LSM",
					["sparkRotation"] = 0,
					["displayText_format_itemSlotName_format"] = "none",
					["useAdjustededMax"] = false,
					["fontSize"] = 15,
					["displayText_format_itemLink_format"] = "none",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["anchorFrameType"] = "SCREEN",
					["sparkRotationMode"] = "AUTO",
					["preferToUpdate"] = false,
					["id"] = "Missing Nitroboots Enchant",
					["icon"] = true,
					["customText"] = "function()\n    return GetSpellInfo(55004)\nend",
					["fixedWidth"] = 200,
					["icon_side"] = "LEFT",
					["xOffset"] = 0,
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["sparkHeight"] = 30,
					["displayText"] = "%i %itemSlotName: %itemLink",
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["justify"] = "LEFT",
					["parent"] = "List: Gear Check Helper",
					["sparkHidden"] = "NEVER",
					["displayText_format_itemName_format"] = "none",
					["frameStrata"] = 1,
					["width"] = 190,
					["sparkBlendMode"] = "ADD",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["uid"] = "6wzW344bGbZ",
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
					["zoom"] = 0.3,
				},
				["Reputation Bar"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "tukt-9X-q",
					["authorOptions"] = {
						{
							["subOptions"] = {
								{
									["fontSize"] = "large",
									["text"] = "Merfin 声望",
									["type"] = "description",
									["width"] = 2,
								}, -- [1]
								{
									["type"] = "toggle",
									["default"] = false,
									["key"] = "hideExalted",
									["name"] = "Hide On Exalted",
									["useDesc"] = false,
									["width"] = 1,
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
									["default"] = true,
									["key"] = "1090",
									["name"] = "Kirin Tor",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [4]
								{
									["type"] = "toggle",
									["default"] = true,
									["key"] = "1098",
									["name"] = "Knights of the Ebon Blade",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [5]
								{
									["type"] = "toggle",
									["default"] = true,
									["key"] = "1119",
									["name"] = "The Sons of Hodir",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [6]
								{
									["type"] = "toggle",
									["default"] = true,
									["key"] = "1091",
									["name"] = "The Wyrmrest Accord",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [7]
								{
									["type"] = "toggle",
									["default"] = true,
									["key"] = "1106",
									["name"] = "Argent Crusade",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [8]
								{
									["type"] = "toggle",
									["default"] = true,
									["key"] = "1073",
									["name"] = "The Kalu'ak",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [9]
								{
									["type"] = "toggle",
									["default"] = true,
									["key"] = "1104",
									["name"] = "Frenzyheart Tribe",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [10]
								{
									["type"] = "toggle",
									["default"] = true,
									["key"] = "1105",
									["name"] = "The Oracles",
									["useDesc"] = false,
									["width"] = 1,
								}, -- [11]
							},
							["hideReorder"] = true,
							["useDesc"] = false,
							["nameSource"] = 0,
							["type"] = "group",
							["width"] = 1,
							["useCollapse"] = false,
							["noMerge"] = false,
							["collapse"] = false,
							["name"] = "",
							["limitType"] = "none",
							["groupType"] = "simple",
							["key"] = "options",
							["size"] = 10,
						}, -- [1]
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "aura_env.reputations = {\n  [1090] = \"Interface/Icons/Achievement_Reputation_KirinTor\", -- Kirin Tor\n  [1098] = \"Interface/Icons/Achievement_Reputation_KnightsoftheEbonBlade\", -- Knights of the Ebon Blade\n  [1119] = \"Interface/Icons/INV_Sigil_Hodir\", -- The Sons of Hodir\n  [1091] = \"Interface/Icons/Achievement_Reputation_WyrmrestTemple\", -- The Wyrmrest Accord\n  [1106] = \"Interface/Icons/INV_Jewelry_Talisman_08\", -- Argent Crusade\n  \n  [1073] = \"Interface/Icons/Achievement_Reputation_Tuskarr\", -- The Kalu'ak\n  [1104] = \"Interface/Icons/Ability_Mount_WhiteDireWolf\", -- Frenzyheart Tribe\n  [1105] = \"Interface/Icons/INV_Misc_Head_Murloc_01\", -- The Oracles\n}\n\naura_env.GetStandingLabel = function(standingID)\n  return _G[\"FACTION_STANDING_LABEL\" .. standingID]\nend",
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
						0.5, -- [4]
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["customVariables"] = "{\n  standingID = {\n    display = 'Standing',\n    type = 'select',\n    values = {\n      [0] = 'Unknown',\n      [1] = 'Hated',\n      [2] = 'Hostile',\n      [3] = 'Unfriendly',\n      [4] = 'Neutral',\n      [5] = 'Friendly',\n      [6] = 'Honored',\n      [7] = 'Revered',\n      [8] = 'Exalted'\n    }\n  },\n  \n}",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(states)\n  local config = aura_env.config.options\n  local reputations = aura_env.reputations\n  \n  for key, icon in pairs(reputations) do\n    local name, description, standingID, barMin, barMax, barValue = GetFactionInfoByID(key)\n    if name and config[tostring(key)] then\n      states:Update(name, {\n          progressType = 'static',\n          name         = name,\n          standing     = aura_env.GetStandingLabel(standingID),\n          value        = barValue - barMin,\n          total        = barMax - barMin,\n          standingID   = standingID,\n          icon         = icon\n      })\n      \n      if config.hideExalted then\n        if standingID == 8 then\n          states:Remove(name)\n        end\n      end\n    end\n  end\nend",
								["events"] = "UPDATE_FACTION, CHAT_MSG_COMBAT_FACTION_CHANGE",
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
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["sparkOffsetX"] = 0,
					["barColor"] = {
						0.39215689897537, -- [1]
						0.63137257099152, -- [2]
						0.8705883026123, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["icon"] = true,
					["gradientOrientation"] = "HORIZONTAL",
					["version"] = 10,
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
							["anchor_area"] = "bar",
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
							["text_text"] = "%n",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 100,
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 1,
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%value / %total",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_total_pad_mode"] = "left",
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_value_big_number_format"] = "AbbreviateNumbers",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_value_pad"] = false,
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_total_pad"] = false,
							["text_text_format_n_format"] = "none",
							["text_text_format_standing_format"] = "none",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["text_text_format_value_format"] = "BigNumber",
							["type"] = "subtext",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 1,
							["text_text_format_total_pad_max"] = 8,
							["text_text_format_total_big_number_format"] = "AbbreviateNumbers",
							["text_text_format_total_format"] = "BigNumber",
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_value_pad_max"] = 8,
							["text_text_format_value_pad_mode"] = "left",
							["text_visible"] = true,
						}, -- [5]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%1.standing",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_total_pad_mode"] = "left",
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_value_big_number_format"] = "AbbreviateNumbers",
							["text_color"] = {
								0.25098039215686, -- [1]
								1, -- [2]
								0.25098039215686, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_value_pad"] = false,
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_total_pad"] = false,
							["text_text_format_n_format"] = "none",
							["text_text_format_standing_format"] = "none",
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "RIGHT",
							["text_text_format_value_format"] = "BigNumber",
							["type"] = "subtext",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 1,
							["text_text_format_1.standing_format"] = "none",
							["text_text_format_total_pad_max"] = 8,
							["text_text_format_total_big_number_format"] = "AbbreviateNumbers",
							["text_text_format_total_format"] = "BigNumber",
							["text_text_format_1.standingID_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_value_pad_max"] = 8,
							["text_text_format_value_pad_mode"] = "left",
							["text_visible"] = false,
						}, -- [6]
					},
					["height"] = 19,
					["textureSource"] = "LSM",
					["load"] = {
						["use_never"] = true,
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
					["selfPoint"] = "CENTER",
					["config"] = {
						["options"] = {
							["1073"] = false,
							["1119"] = true,
							["1091"] = true,
							["1105"] = false,
							["hideExalted"] = false,
							["1104"] = false,
							["1090"] = true,
							["1106"] = true,
							["1098"] = true,
						},
					},
					["toolTipArea"] = "ICON",
					["useTooltip"] = false,
					["anchorFrameType"] = "SCREEN",
					["alpha"] = 0.9,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["internalVersion"] = 90,
					["id"] = "Reputation Bar",
					["icon_side"] = "LEFT",
					["preferToUpdate"] = false,
					["semver"] = "1.0.9",
					["sparkHeight"] = 30,
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0.3,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["frameStrata"] = 1,
					["width"] = 190,
					["parent"] = "List: Reputations",
					["uid"] = "NXqGE35Xsz5",
					["inverse"] = false,
					["sparkOffsetY"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										0.66666668653488, -- [1]
										0.66666668653488, -- [2]
										0.66666668653488, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 0,
								["variable"] = "standingID",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 1,
								["variable"] = "standingID",
							},
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.33333334326744, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 2,
								["variable"] = "standingID",
							},
						}, -- [3]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.50196081399918, -- [2]
										0, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 3,
								["variable"] = "standingID",
							},
						}, -- [4]
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0, -- [3]
										0.70000001788139, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 4,
								["variable"] = "standingID",
							},
						}, -- [5]
						{
							["changes"] = {
								{
									["value"] = {
										0, -- [1]
										1, -- [2]
										0, -- [3]
										0.70000001788139, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 5,
								["variable"] = "standingID",
							},
						}, -- [6]
						{
							["changes"] = {
								{
									["value"] = {
										0.20000001788139, -- [1]
										1, -- [2]
										0.60000002384186, -- [3]
										0.70000001788139, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 6,
								["variable"] = "standingID",
							},
						}, -- [7]
						{
							["changes"] = {
								{
									["value"] = {
										0.20000001788139, -- [1]
										0.60000002384186, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 7,
								["variable"] = "standingID",
							},
						}, -- [8]
						{
							["changes"] = {
								{
									["value"] = {
										0.60000002384186, -- [1]
										0.20000001788139, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 8,
								["variable"] = "standingID",
							},
						}, -- [9]
						{
							["changes"] = {
								{
									["property"] = "sub.5.text_visible",
								}, -- [1]
								{
									["value"] = true,
									["property"] = "sub.6.text_visible",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 1,
								["op"] = "==",
								["value"] = 8,
								["variable"] = "standingID",
							},
						}, -- [10]
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Currency List Bar [Emblem of Heroism]"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "20",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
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
								["use_discovered"] = true,
								["use_absorbMode"] = true,
								["use_currencyId"] = true,
								["names"] = {
								},
								["currencyId"] = 40752,
								["value"] = "0",
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Currency",
								["value_operator"] = ">",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_unit"] = true,
								["use_value"] = true,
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
					["enableGradient"] = false,
					["progressSource"] = {
						1, -- [1]
						"quantityEarnedThisWeek", -- [2]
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
					["barColor"] = {
						0.35686275362968, -- [1]
						0.61176472902298, -- [2]
						0.8705883026123, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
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
							["anchor_area"] = "bar",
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
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%1.value /%1.totalEarned",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 64,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.totalEarned_pad"] = false,
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_1.totalEarned_pad_max"] = 8,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_visible"] = true,
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.totalEarned_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_anchorYOffset"] = 1,
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_1.value_format"] = "BigNumber",
							["text_text_format_1.totalEarned_pad_mode"] = "left",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "BigNumber",
							["text_text_format_1.maxQuantity_pad"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%n",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 108,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Fixed",
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_1.maxQuantity_pad"] = false,
							["text_text_format_1.value_format"] = "Number",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "none",
							["text_visible"] = true,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_level"] = false,
						["class"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["level"] = {
							"90", -- [1]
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
					["useAdjustededMax"] = true,
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["height"] = 20,
					["config"] = {
					},
					["uid"] = "iiBSMQ(H4hm",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["parent"] = "List: Currencies",
					["anchorFrameType"] = "SCREEN",
					["icon_side"] = "LEFT",
					["alpha"] = 0.9,
					["internalVersion"] = 90,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Main Texture",
					["id"] = "Currency List Bar [Emblem of Heroism]",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 190,
					["preferToUpdate"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkOffsetX"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Currency List Bar [Arena Points]"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "20",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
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
								["use_discovered"] = true,
								["use_absorbMode"] = true,
								["use_currencyId"] = true,
								["names"] = {
								},
								["currencyId"] = 43307,
								["value"] = "0",
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Currency",
								["value_operator"] = ">",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_unit"] = true,
								["use_value"] = true,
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
					["enableGradient"] = false,
					["progressSource"] = {
						1, -- [1]
						"quantityEarnedThisWeek", -- [2]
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
					["barColor"] = {
						0.35686275362968, -- [1]
						0.61176472902298, -- [2]
						0.8705883026123, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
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
							["anchor_area"] = "bar",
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
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%1.value /%1.totalEarned",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 64,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.totalEarned_pad"] = false,
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_1.totalEarned_pad_max"] = 8,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_visible"] = true,
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.totalEarned_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_anchorYOffset"] = 1,
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_1.value_format"] = "BigNumber",
							["text_text_format_1.totalEarned_pad_mode"] = "left",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "BigNumber",
							["text_text_format_1.maxQuantity_pad"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%n",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 108,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_1.maxQuantity_pad"] = false,
							["text_text_format_1.value_format"] = "Number",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "none",
							["text_visible"] = true,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_level"] = false,
						["class"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["level"] = {
							"90", -- [1]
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
					["useAdjustededMax"] = true,
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["height"] = 20,
					["config"] = {
					},
					["uid"] = "Ame3A4dMQrf",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["parent"] = "List: Currencies",
					["anchorFrameType"] = "SCREEN",
					["icon_side"] = "LEFT",
					["alpha"] = 0.9,
					["internalVersion"] = 90,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Main Texture",
					["id"] = "Currency List Bar [Arena Points]",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 190,
					["preferToUpdate"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkOffsetX"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Currency List Bar [Emblem of Frost]"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "20",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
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
								["use_discovered"] = true,
								["use_absorbMode"] = true,
								["use_currencyId"] = true,
								["names"] = {
								},
								["currencyId"] = 49426,
								["value"] = "0",
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Currency",
								["value_operator"] = ">",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_unit"] = true,
								["use_value"] = true,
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
					["enableGradient"] = false,
					["progressSource"] = {
						1, -- [1]
						"quantityEarnedThisWeek", -- [2]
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
					["barColor"] = {
						0.35686275362968, -- [1]
						0.61176472902298, -- [2]
						0.8705883026123, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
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
							["anchor_area"] = "bar",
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
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%1.value / %1.totalEarned",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 64,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.totalEarned_pad"] = false,
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_1.totalEarned_pad_max"] = 8,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_visible"] = true,
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.totalEarned_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_anchorYOffset"] = 1,
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_1.value_format"] = "BigNumber",
							["text_text_format_1.totalEarned_pad_mode"] = "left",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "BigNumber",
							["text_text_format_1.maxQuantity_pad"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%n",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 108,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Fixed",
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_1.maxQuantity_pad"] = false,
							["text_text_format_1.value_format"] = "Number",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "none",
							["text_visible"] = true,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_level"] = false,
						["class"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["level"] = {
							"90", -- [1]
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
					["useAdjustededMax"] = true,
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["height"] = 20,
					["config"] = {
					},
					["uid"] = "WaMwanA4NjA",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["parent"] = "List: Currencies",
					["anchorFrameType"] = "SCREEN",
					["icon_side"] = "LEFT",
					["alpha"] = 0.9,
					["internalVersion"] = 90,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Main Texture",
					["id"] = "Currency List Bar [Emblem of Frost]",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 190,
					["preferToUpdate"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkOffsetX"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Currency List Bar [Emblem of Triumph]"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "20",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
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
								["use_discovered"] = true,
								["use_absorbMode"] = true,
								["use_currencyId"] = true,
								["names"] = {
								},
								["currencyId"] = 47241,
								["value"] = "0",
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Currency",
								["value_operator"] = ">",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_unit"] = true,
								["use_value"] = true,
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
					["enableGradient"] = false,
					["progressSource"] = {
						1, -- [1]
						"quantityEarnedThisWeek", -- [2]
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
					["barColor"] = {
						0.35686275362968, -- [1]
						0.61176472902298, -- [2]
						0.8705883026123, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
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
							["anchor_area"] = "bar",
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
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%1.value /%1.totalEarned",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 64,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.totalEarned_pad"] = false,
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_1.totalEarned_pad_max"] = 8,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_visible"] = true,
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.totalEarned_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_anchorYOffset"] = 1,
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_1.value_format"] = "BigNumber",
							["text_text_format_1.totalEarned_pad_mode"] = "left",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "BigNumber",
							["text_text_format_1.maxQuantity_pad"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%n",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 108,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Fixed",
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_1.maxQuantity_pad"] = false,
							["text_text_format_1.value_format"] = "Number",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "none",
							["text_visible"] = true,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_level"] = false,
						["class"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["level"] = {
							"90", -- [1]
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
					["useAdjustededMax"] = true,
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["height"] = 20,
					["config"] = {
					},
					["uid"] = "P41eLjqPkJi",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["parent"] = "List: Currencies",
					["anchorFrameType"] = "SCREEN",
					["icon_side"] = "LEFT",
					["alpha"] = 0.9,
					["internalVersion"] = 90,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Main Texture",
					["id"] = "Currency List Bar [Emblem of Triumph]",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 190,
					["preferToUpdate"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkOffsetX"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Currencies List Frame"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = -1,
					["anchorPoint"] = "BOTTOMLEFT",
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "aura_env.saved = aura_env.saved or {}",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(states, event, pressed, source)\n  if event == \"WA_BUTTON_CURRENCIES\" then\n    pressed = pressed and true or false\n    aura_env.saved.pressed  = pressed\n    aura_env.saved.isLocked = (pressed and source == \"click\")\n    if pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n          source   = source,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  elseif event == \"STATUS\" then\n    if aura_env.saved.pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  end\nend\n\n",
								["events"] = "WA_BUTTON_CURRENCIES",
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
					["rotation"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 200,
					["rotate"] = false,
					["load"] = {
						["use_never"] = true,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Currencies List Button",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_White",
					["color"] = {
						1, -- [1]
						0.25098040699959, -- [2]
						0.25098040699959, -- [3]
						0, -- [4]
					},
					["tocversion"] = 30300,
					["id"] = "Currencies List Frame",
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["width"] = 190,
					["config"] = {
					},
					["uid"] = "r5egmuSVLoS",
					["frameStrata"] = 1,
					["parent"] = "Dropdown Lists Frames",
					["selfPoint"] = "TOPLEFT",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["saved"] = "Jr1kQGIsT4ItnLmAkZI9j)KZgila",
					},
					["xOffset"] = 0,
				},
				["Reputation List Button"] = {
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
							["custom"] = "aura_env.ShowButton()",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local event = \"WA_BUTTON_REPUTATIONS\"\nlocal aura_env = aura_env\naura_env.saved = aura_env.saved or {}\naura_env.locked = aura_env.saved.isLocked == true\naura_env.blockHoverUntilLeave = false\n\nlocal function Send(pressed, source)\n  WeakAuras.ScanEvents(event, pressed, source)\nend\n\naura_env.ShowButton = function()\n  if aura_env.button then\n    aura_env.button:Show()\n    return\n  end\n  local b = CreateFrame(\"Button\", nil, aura_env.region)\n  aura_env.button = b\n  b:SetAllPoints(aura_env.region)\n  b:EnableMouse(true)\n  b:SetScript(\"OnEnter\", function()\n      if aura_env.locked then return end\n      if aura_env.blockHoverUntilLeave then return end\n      Send(true, \"hover\")\n  end)\n  b:SetScript(\"OnLeave\", function()\n      aura_env.blockHoverUntilLeave = false\n      if aura_env.locked then return end\n      Send(false, \"hover\")\n  end)\n  b:SetScript(\"OnClick\", function()\n      if aura_env.saved.pressed then\n        if aura_env.locked then\n          aura_env.locked = false\n          aura_env.blockHoverUntilLeave = true\n          Send(false, \"click\")\n        else\n          aura_env.locked = true\n          Send(true, \"click\")\n        end\n      else\n        aura_env.locked = true\n        Send(true, \"click\")\n      end\n  end)\n  b:Show()\nend\n\naura_env.HideButton = function()\n  if aura_env.button then\n    aura_env.button:Hide()\n  end\nend\n\n\n",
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
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_never"] = true,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["blendMode"] = "BLEND",
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["sparkOffsetX"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function()\n    local config = Merfin and Merfin.GetConfig and Merfin.GetConfig('MerfinGeneralAuras')\n    if config then\n        for _, data in pairs(config.characterSpecific) do\n            if data.characterName == WeakAuras.me and data.enable then\n                return data.enableReputations\n            end\n        end\n    end\n    return true\nend",
								["custom_type"] = "status",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_MERFIN_PROFILER_GENERAL",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [2]
						{
							["trigger"] = {
								["customVariables"] = "{\n  source = {\n    display = \"source\",\n    type = \"string\"\n  }\n}",
								["type"] = "custom",
								["custom"] = "function(states, event, pressed, source)\n  if event == \"WA_BUTTON_REPUTATIONS\" then\n    pressed = pressed and true or false\n    aura_env.saved.pressed  = pressed\n    aura_env.saved.isLocked = (pressed and source == \"click\")\n    if pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n          source   = source,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  elseif event == \"STATUS\" then\n    if aura_env.saved.pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  end\nend\n\n",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_BUTTON_REPUTATIONS",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] and t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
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
							["anchor_area"] = "bar",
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
							["text_text"] = "%c",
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
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "TOP",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
						{
							["textureMirror"] = false,
							["scale"] = 1,
							["mirror"] = false,
							["yOffset"] = 5,
							["self_point"] = "LEFT",
							["textureRotation"] = 180,
							["textureVisible"] = false,
							["anchor_mode"] = "point",
							["anchor_area"] = "bar",
							["type"] = "subtexture",
							["textureDesaturate"] = false,
							["textureTexture"] = "loottoast-arrow-green",
							["width"] = 20,
							["textureBlendMode"] = "BLEND",
							["anchor_point"] = "RIGHT",
							["height"] = 20,
							["rotate"] = false,
							["textureRotate"] = false,
							["textureColor"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
						}, -- [5]
					},
					["height"] = 12,
					["rotate"] = false,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:[Anchor] Reputations",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon_side"] = "RIGHT",
					["uid"] = "MYWVN6WDeOK",
					["textureSource"] = "LSM",
					["anchorFrameParent"] = false,
					["icon"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["customText"] = "function()\n    return _G[\"REPUTATION\"]\nend",
					["anchorFrameType"] = "SELECTFRAME",
					["id"] = "Reputation List Button",
					["parent"] = "Dropdown Lists Titles",
					["frameStrata"] = 1,
					["width"] = 190,
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["inverse"] = true,
					["sparkHeight"] = 30,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = "» %c «",
									["property"] = "sub.4.text_text",
								}, -- [1]
								{
									["value"] = {
										0, -- [1]
										0.80000007152557, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 3,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 3,
										["op"] = "==",
										["value"] = "hover",
										["variable"] = "source",
									}, -- [2]
								},
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 3,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = "» %c «",
									["property"] = "sub.4.text_text",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196081399918, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
						}, -- [3]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["saved"] = "Jr1kQGIsT4ItnLmAkZI9j)KZgila",
					},
					["zoom"] = 0,
				},
				["List: Reputations"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Reputation Bar", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "tukt-9X-q",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface/Icons/Achievement_Reputation_01",
					["anchorPoint"] = "TOPLEFT",
					["xOffset"] = 0,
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
					["useLimit"] = false,
					["align"] = "LEFT",
					["fullCircle"] = true,
					["gridType"] = "RD",
					["desc"] = "by Merfin (Progress)\n\nDiscord: https://discord.gg/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/MerfinUI",
					["rotation"] = 0,
					["anchorFrameFrame"] = "WeakAuras:Reputation List Frame",
					["version"] = 10,
					["subRegions"] = {
					},
					["stepAngle"] = 15,
					["borderInset"] = 1,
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
					["customSort"] = "function(a, b)\n    local sa = a.region.state\n    local sb = b.region.state\n    \n    local standingA = sa and sa.standingID or 0\n    local standingB = sb and sb.standingID or 0\n    \n    if standingA ~= standingB then\n        return standingA > standingB\n    end\n    \n    local valueA = sa and sa.value or 0\n    local valueB = sb and sb.value or 0\n    \n    return valueA > valueB\nend",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["limit"] = 5,
					["animate"] = false,
					["alpha"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "custom",
					["gridWidth"] = 5,
					["grow"] = "DOWN",
					["selfPoint"] = "TOPLEFT",
					["anchorFrameParent"] = true,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.9",
					["tocversion"] = 30300,
					["id"] = "List: Reputations",
					["parent"] = "[Crok] Dropdown Lists",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Reputation Bar"] = false,
					},
					["uid"] = "xert(b6v4rm",
					["config"] = {
					},
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Missing Gloves Enchant"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "WeakAuras.ScanEvents('MERFIN_GEAR_HELPER')",
							["do_custom"] = true,
						},
						["finish"] = {
							["custom"] = "WeakAuras.ScanEvents('MERFIN_GEAR_HELPER')",
							["do_custom"] = true,
						},
						["init"] = {
							["custom"] = "aura_env.slot = 10",
							["do_custom"] = true,
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["enableGradient"] = false,
					["selfPoint"] = "BOTTOM",
					["barColor"] = {
						1, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["font"] = "Merfin Font 1",
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["class_and_spec"] = {
							["multi"] = {
								[254] = true,
								[261] = true,
								[62] = true,
								[63] = true,
								[65] = true,
								[255] = true,
								[263] = true,
								[71] = true,
								[256] = true,
								[264] = true,
								[252] = true,
								[257] = true,
								[265] = true,
								[102] = true,
								[72] = true,
								[258] = true,
								[266] = true,
								[64] = true,
								[253] = true,
								[259] = true,
								[70] = true,
								[103] = true,
								[105] = true,
								[260] = true,
								[251] = true,
								[267] = true,
								[262] = true,
							},
						},
						["talent"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["class"] = {
							["multi"] = {
							},
						},
						["use_level"] = true,
						["level"] = {
							"80", -- [1]
						},
						["spec"] = {
							["multi"] = {
							},
						},
						["use_spellknown"] = true,
						["level_operator"] = {
							"==", -- [1]
						},
						["use_class_and_spec"] = false,
						["use_exact_spellknown"] = true,
						["use_combat"] = false,
						["spellknown"] = 51306,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["toolTipArea"] = "ICON",
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["texture"] = "Merfin Main Texture",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Shaman_ElementalOath",
					["outline"] = "OUTLINE",
					["sparkOffsetX"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["shadowYOffset"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_hide"] = "timed",
								["custom_type"] = "status",
								["subeventSuffix"] = "_CAST_START",
								["custom"] = "function()\n  return GetInventoryItemID(\"player\", aura_env.slot) and select(3, GetInventoryItemCooldown('player', aura_env.slot)) ~= 1\nend",
								["event"] = "Health",
								["names"] = {
								},
								["events"] = "PLAYER_EQUIPMENT_CHANGED, UNIT_INVENTORY_CHANGED:player, WA_DELAYED_PLAYER_ENTERING_WORLD",
								["customName"] = "function()\n    return GetSpellInfo(126734)    \nend",
								["spellIds"] = {
								},
								["customIcon"] = "",
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
								["custom"] = "function()\n    return GetInventoryItemID(\"player\", aura_env.slot) and select(3, GetInventoryItemCooldown('player', aura_env.slot)) == 1\nend",
							},
						}, -- [1]
						["disjunctive"] = "all",
						["customTriggerLogic"] = "",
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
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["wordWrap"] = "WordWrap",
					["orientation"] = "HORIZONTAL",
					["desc"] = "by Merfin (Progress)\n\nDiscord - https://discord.com/merfin\nTwitch - https://www.twitch.tv/merfin\nPatreon - https://www.patreon.com/c/MerfinUI",
					["subRegions"] = {
						{
							["type"] = "subforeground",
						}, -- [1]
						{
							["type"] = "subbackground",
						}, -- [2]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["anchor_area"] = "bar",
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
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 141,
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["rotateText"] = "NONE",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 1,
							["text_shadowYOffset"] = 0,
							["text_text_format_itemSlotName_format"] = "none",
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 20,
					["textureSource"] = "LSM",
					["sparkRotation"] = 0,
					["displayText_format_itemSlotName_format"] = "none",
					["useAdjustededMax"] = false,
					["fontSize"] = 15,
					["displayText_format_itemLink_format"] = "none",
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["anchorFrameType"] = "SCREEN",
					["sparkRotationMode"] = "AUTO",
					["preferToUpdate"] = false,
					["id"] = "Missing Gloves Enchant",
					["icon"] = true,
					["customText"] = "function()\n  return GetSpellInfo(54758)\nend",
					["fixedWidth"] = 200,
					["icon_side"] = "LEFT",
					["xOffset"] = 0,
					["internalVersion"] = 90,
					["displayText_format_p_time_precision"] = 1,
					["sparkHeight"] = 30,
					["displayText"] = "%i %itemSlotName: %itemLink",
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["justify"] = "LEFT",
					["parent"] = "List: Gear Check Helper",
					["sparkHidden"] = "NEVER",
					["displayText_format_itemName_format"] = "none",
					["frameStrata"] = 1,
					["width"] = 190,
					["sparkBlendMode"] = "ADD",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["uid"] = "jB)pAC)xnK6",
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
					["zoom"] = 0.3,
				},
				["Currency List Bar [Emblem of Valor]"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "20",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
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
								["use_discovered"] = true,
								["use_absorbMode"] = true,
								["use_currencyId"] = true,
								["names"] = {
								},
								["currencyId"] = 40753,
								["value"] = "0",
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Currency",
								["value_operator"] = ">",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_unit"] = true,
								["use_value"] = true,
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
					["enableGradient"] = false,
					["progressSource"] = {
						1, -- [1]
						"quantityEarnedThisWeek", -- [2]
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
					["barColor"] = {
						0.35686275362968, -- [1]
						0.61176472902298, -- [2]
						0.8705883026123, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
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
							["anchor_area"] = "bar",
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
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%1.value /%1.totalEarned",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 64,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.totalEarned_pad"] = false,
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_1.totalEarned_pad_max"] = 8,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_visible"] = true,
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.totalEarned_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_anchorYOffset"] = 1,
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_1.value_format"] = "BigNumber",
							["text_text_format_1.totalEarned_pad_mode"] = "left",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "BigNumber",
							["text_text_format_1.maxQuantity_pad"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%n",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 108,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Fixed",
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_1.maxQuantity_pad"] = false,
							["text_text_format_1.value_format"] = "Number",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "none",
							["text_visible"] = true,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_level"] = false,
						["class"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["level"] = {
							"90", -- [1]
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
					["useAdjustededMax"] = true,
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["height"] = 20,
					["config"] = {
					},
					["uid"] = "MEUiSE0(20Q",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["parent"] = "List: Currencies",
					["anchorFrameType"] = "SCREEN",
					["icon_side"] = "LEFT",
					["alpha"] = 0.9,
					["internalVersion"] = 90,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Main Texture",
					["id"] = "Currency List Bar [Emblem of Valor]",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 190,
					["preferToUpdate"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkOffsetX"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Reputation List Frame"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = -1,
					["anchorPoint"] = "BOTTOMLEFT",
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "aura_env.saved = aura_env.saved or {}",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(states, event, pressed, source)\n  if event == \"WA_BUTTON_REPUTATIONS\" then\n    pressed = pressed and true or false\n    aura_env.saved.pressed  = pressed\n    aura_env.saved.isLocked = (pressed and source == \"click\")\n    if pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n          source   = source,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  elseif event == \"STATUS\" then\n    if aura_env.saved.pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  end\nend\n\n",
								["events"] = "WA_BUTTON_REPUTATIONS",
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
						["disjunctive"] = "any",
						["customTriggerLogic"] = "",
						["activeTriggerMode"] = -10,
					},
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
					["desaturate"] = false,
					["rotation"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 200,
					["rotate"] = false,
					["load"] = {
						["use_never"] = true,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Reputation List Button",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_White",
					["color"] = {
						1, -- [1]
						0.25098040699959, -- [2]
						0.25098040699959, -- [3]
						0, -- [4]
					},
					["tocversion"] = 30300,
					["id"] = "Reputation List Frame",
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["width"] = 190,
					["config"] = {
					},
					["uid"] = "NXlsN(qH6dt",
					["frameStrata"] = 1,
					["parent"] = "Dropdown Lists Frames",
					["selfPoint"] = "TOPLEFT",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["saved"] = "Jr1kQGIsT4ItnLmAkZI9j)KZgila",
					},
					["xOffset"] = 0,
				},
				["Glyphs List Frame"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = -1,
					["anchorPoint"] = "BOTTOMLEFT",
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "aura_env.saved = aura_env.saved or {}",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(states, event, pressed, source)\n  if event == \"WA_BUTTON_GLYPHS\" then\n    pressed = pressed and true or false\n    aura_env.saved.pressed  = pressed\n    aura_env.saved.isLocked = (pressed and source == \"click\")\n    if pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n          source   = source,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  elseif event == \"STATUS\" then\n    if aura_env.saved.pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  end\nend\n\n",
								["events"] = "WA_BUTTON_GLYPHS",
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
					["rotation"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 9.999986648559601,
					["rotate"] = false,
					["load"] = {
						["use_never"] = true,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Glyphs Lists Button",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["anchorFrameParent"] = true,
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_White",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0, -- [4]
					},
					["tocversion"] = 30300,
					["id"] = "Glyphs List Frame",
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["width"] = 190,
					["config"] = {
					},
					["uid"] = "VBCx3jHbcsl",
					["frameStrata"] = 1,
					["parent"] = "Dropdown Lists Frames",
					["selfPoint"] = "TOPLEFT",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["saved"] = "Jr1kQGIsT4ItnLmAkZI9j)KZgila",
					},
					["xOffset"] = 0,
				},
				["Professions List Button"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "TOPLEFT",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "aura_env.ShowButton()",
							["do_custom"] = true,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local event = \"WA_BUTTON_PROFESSIONS\"\nlocal aura_env = aura_env\naura_env.saved = aura_env.saved or {}\naura_env.locked = aura_env.saved.isLocked == true\naura_env.blockHoverUntilLeave = false\n\nlocal function Send(pressed, source)\n  WeakAuras.ScanEvents(event, pressed, source)\nend\n\naura_env.ShowButton = function()\n  if aura_env.button then\n    aura_env.button:Show()\n    return\n  end\n  local b = CreateFrame(\"Button\", nil, aura_env.region)\n  aura_env.button = b\n  b:SetAllPoints(aura_env.region)\n  b:EnableMouse(true)\n  b:SetScript(\"OnEnter\", function()\n      if aura_env.locked then return end\n      if aura_env.blockHoverUntilLeave then return end\n      Send(true, \"hover\")\n  end)\n  b:SetScript(\"OnLeave\", function()\n      aura_env.blockHoverUntilLeave = false\n      if aura_env.locked then return end\n      Send(false, \"hover\")\n  end)\n  b:SetScript(\"OnClick\", function()\n      if aura_env.saved.pressed then\n        if aura_env.locked then\n          aura_env.locked = false\n          aura_env.blockHoverUntilLeave = true\n          Send(false, \"click\")\n        else\n          aura_env.locked = true\n          Send(true, \"click\")\n        end\n      else\n        aura_env.locked = true\n        Send(true, \"click\")\n      end\n  end)\n  b:Show()\nend\n\naura_env.HideButton = function()\n  if aura_env.button then\n    aura_env.button:Hide()\n  end\nend",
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
					["selfPoint"] = "TOPLEFT",
					["barColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["desaturate"] = false,
					["rotation"] = 0,
					["sparkOffsetY"] = 0,
					["gradientOrientation"] = "HORIZONTAL",
					["load"] = {
						["use_never"] = true,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["toolTipArea"] = "ICON",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["blendMode"] = "BLEND",
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["sparkOffsetX"] = 0,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["sparkRotationMode"] = "AUTO",
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["use_alwaystrue"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Conditions",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "function()\n  local config = Merfin.GetConfig('MerfinGeneralAuras')\n  if config then\n    for _, data in pairs(config.characterSpecific) do\n      if data.characterName == WeakAuras.me and data.enable then\n        return data.enableProfessions\n      end\n    end\n  end\n  return true\nend",
								["custom_type"] = "status",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_MERFIN_PROFILER_GENERAL",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [2]
						{
							["trigger"] = {
								["customVariables"] = "{\n  source = {\n    display = \"source\",\n    type = \"string\"\n  }\n}",
								["type"] = "custom",
								["custom"] = "function(states, event, pressed, source)\n  if event == \"WA_BUTTON_PROFESSIONS\" then\n    pressed = pressed and true or false\n    aura_env.saved.pressed  = pressed\n    aura_env.saved.isLocked = (pressed and source == \"click\")\n    if pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n          source   = source,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  elseif event == \"STATUS\" then\n    if aura_env.saved.pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  end\nend\n\n",
								["custom_type"] = "stateupdate",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "WA_BUTTON_PROFESSIONS",
								["unit"] = "player",
							},
							["untrigger"] = {
							},
						}, -- [3]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n    return t[1] and t[2]\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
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
							["anchor_area"] = "bar",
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
							["text_text"] = "%c",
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
							["type"] = "subtext",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_anchorYOffset"] = 5,
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["text_text_format_c_format"] = "none",
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
					},
					["height"] = 13,
					["rotate"] = false,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["mirror"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon_side"] = "RIGHT",
					["uid"] = "HUZo5GwspmO",
					["textureSource"] = "LSM",
					["anchorFrameParent"] = false,
					["icon"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
					["customText"] = "function()\n    return _G[\"TRADE_SKILLS\"]\nend",
					["anchorFrameType"] = "SCREEN",
					["id"] = "Professions List Button",
					["parent"] = "Dropdown Lists Titles",
					["frameStrata"] = 1,
					["width"] = 190,
					["sparkHidden"] = "NEVER",
					["preferToUpdate"] = false,
					["inverse"] = true,
					["sparkHeight"] = 30,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = "» %c «",
									["property"] = "sub.4.text_text",
								}, -- [1]
								{
									["value"] = {
										0, -- [1]
										0.80000007152557, -- [2]
										1, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = -2,
								["variable"] = "AND",
								["checks"] = {
									{
										["trigger"] = 3,
										["variable"] = "show",
										["value"] = 1,
									}, -- [1]
									{
										["trigger"] = 3,
										["op"] = "==",
										["value"] = "hover",
										["variable"] = "source",
									}, -- [2]
								},
							},
						}, -- [1]
						{
							["check"] = {
								["trigger"] = 3,
								["variable"] = "show",
								["value"] = 1,
							},
							["changes"] = {
								{
									["value"] = "» %c «",
									["property"] = "sub.4.text_text",
								}, -- [1]
								{
									["value"] = {
										1, -- [1]
										1, -- [2]
										0.50196081399918, -- [3]
										1, -- [4]
									},
									["property"] = "sub.4.text_color",
								}, -- [2]
							},
							["linked"] = true,
						}, -- [2]
						{
							["changes"] = {
								{
									["value"] = 0.5,
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "incombat",
								["value"] = 1,
							},
						}, -- [3]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["saved"] = "Jr1kQGIsT4ItnLmAkZI9j)KZgila",
					},
					["zoom"] = 0,
				},
				["List: Currencies"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Currency List Bar [Emblem of Frost]", -- [1]
						"Currency List Bar [Emblem of Triumph]", -- [2]
						"Currency List Bar [Emblem of Conquest]", -- [3]
						"Currency List Bar [Emblem of Valor]", -- [4]
						"Currency List Bar [Emblem of Heroism]", -- [5]
						"Currency List Bar [Honor Points]", -- [6]
						"Currency List Bar [Arena Points]", -- [7]
						"Currency List Bar [Stone Keeper's Shards]", -- [8]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "INTERFACE\\ICONS\\inv_misc_frostemblem_01",
					["anchorPoint"] = "TOPLEFT",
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
					["xOffset"] = 0,
					["rotation"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["gridType"] = "RD",
					["sortHybridTable"] = {
						["Currency List Bar [Stone Keeper's Shards]"] = false,
						["Currency List Bar [Emblem of Triumph]"] = false,
						["Currency List Bar [Emblem of Frost]"] = false,
						["Currency List Bar [Emblem of Heroism]"] = false,
						["Currency List Bar [Arena Points]"] = false,
						["Currency List Bar [Emblem of Conquest]"] = false,
						["Currency List Bar [Honor Points]"] = false,
						["Currency List Bar [Emblem of Valor]"] = false,
					},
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
					["anchorFrameFrame"] = "WeakAuras:Currencies List Frame",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["borderInset"] = 1,
					["animate"] = false,
					["limit"] = 5,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["alpha"] = 1,
					["gridWidth"] = 5,
					["grow"] = "DOWN",
					["anchorFrameParent"] = true,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "[Crok] Dropdown Lists",
					["tocversion"] = 30300,
					["id"] = "List: Currencies",
					["selfPoint"] = "TOPLEFT",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "fTKviB4fsL7",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["List: Professions"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Professions Bar", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "tukt-9X-q",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\INV_Misc_Gem_02",
					["anchorPoint"] = "TOPLEFT",
					["xOffset"] = 0,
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
					["useLimit"] = false,
					["align"] = "LEFT",
					["fullCircle"] = true,
					["gridType"] = "RD",
					["desc"] = "Discord: https://discord.gg/merfin\nTwitch: https://www.twitch.tv/merfin\nPatreon: https://www.patreon.com/MerfinUI",
					["rotation"] = 0,
					["anchorFrameFrame"] = "WeakAuras:Professions List Frame",
					["version"] = 10,
					["subRegions"] = {
					},
					["stepAngle"] = 15,
					["borderInset"] = 1,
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
					["customSort"] = "function(a, b)\n  local sa = a.region.state\n  local sb = b.region.state\n  \n  local ma = sa and sa.isMajor and 1 or 0\n  local mb = sb and sb.isMajor and 1 or 0\n  \n  if ma ~= mb then\n    return ma > mb\n  end\n  \n  local na = sa and sa.name or \"\"\n  local nb = sb and sb.name or \"\"\n  \n  return na < nb\nend",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["limit"] = 5,
					["animate"] = false,
					["alpha"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "custom",
					["gridWidth"] = 5,
					["grow"] = "DOWN",
					["selfPoint"] = "TOPLEFT",
					["anchorFrameParent"] = true,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["semver"] = "1.0.9",
					["tocversion"] = 30300,
					["id"] = "List: Professions",
					["parent"] = "[Crok] Dropdown Lists",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sortHybridTable"] = {
						["Professions Bar"] = false,
					},
					["uid"] = "J5Gm1IWWscG",
					["config"] = {
					},
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["Currency List Bar [Stone Keeper's Shards]"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "20",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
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
								["use_discovered"] = true,
								["use_absorbMode"] = true,
								["use_currencyId"] = true,
								["names"] = {
								},
								["currencyId"] = 43228,
								["value"] = "0",
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Currency",
								["value_operator"] = ">",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_unit"] = true,
								["use_value"] = true,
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
					["enableGradient"] = false,
					["progressSource"] = {
						1, -- [1]
						"quantityEarnedThisWeek", -- [2]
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
					["barColor"] = {
						0.35686275362968, -- [1]
						0.61176472902298, -- [2]
						0.8705883026123, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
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
							["anchor_area"] = "bar",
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
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%1.value",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 64,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.totalEarned_pad"] = false,
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_1.totalEarned_pad_max"] = 8,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_visible"] = true,
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.totalEarned_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_anchorYOffset"] = 1,
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_1.value_format"] = "BigNumber",
							["text_text_format_1.totalEarned_pad_mode"] = "left",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "BigNumber",
							["text_text_format_1.maxQuantity_pad"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%n",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 108,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Fixed",
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_1.maxQuantity_pad"] = false,
							["text_text_format_1.value_format"] = "Number",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "none",
							["text_visible"] = true,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_level"] = false,
						["class"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["level"] = {
							"90", -- [1]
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
					["useAdjustededMax"] = true,
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["height"] = 20,
					["config"] = {
					},
					["uid"] = "5)g318TlQLd",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["parent"] = "List: Currencies",
					["anchorFrameType"] = "SCREEN",
					["icon_side"] = "LEFT",
					["alpha"] = 0.9,
					["internalVersion"] = 90,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Main Texture",
					["id"] = "Currency List Bar [Stone Keeper's Shards]",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 190,
					["preferToUpdate"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkOffsetX"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Currency List Bar [Honor Points]"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "20",
					["adjustedMin"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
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
								["use_discovered"] = true,
								["use_absorbMode"] = true,
								["use_currencyId"] = true,
								["names"] = {
								},
								["currencyId"] = 43308,
								["value"] = "0",
								["debuffType"] = "HELPFUL",
								["type"] = "unit",
								["use_absorbHealMode"] = true,
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Currency",
								["value_operator"] = ">",
								["spellIds"] = {
								},
								["subeventPrefix"] = "SPELL",
								["unit"] = "player",
								["use_unit"] = true,
								["use_value"] = true,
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
					["enableGradient"] = false,
					["progressSource"] = {
						1, -- [1]
						"quantityEarnedThisWeek", -- [2]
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
					["barColor"] = {
						0.35686275362968, -- [1]
						0.61176472902298, -- [2]
						0.8705883026123, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.70000001788139, -- [4]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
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
							["anchor_area"] = "bar",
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
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%1.value /%1.totalEarned",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 64,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.totalEarned_pad"] = false,
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_1.totalEarned_pad_max"] = 8,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_visible"] = true,
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.totalEarned_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_anchorYOffset"] = 1,
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_1.value_format"] = "BigNumber",
							["text_text_format_1.totalEarned_pad_mode"] = "left",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "BigNumber",
							["text_text_format_1.maxQuantity_pad"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text_format_1.maxQuantity_pad_mode"] = "left",
							["text_text"] = "%n",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_1.value_big_number_format"] = "AbbreviateNumbers",
							["text_fixedWidth"] = 108,
							["text_text_format_1.maxWeeklyQuantity_format"] = "none",
							["rotateText"] = "NONE",
							["text_text_format_1.maxQuantity_format"] = "BigNumber",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_text_format_1.value_pad"] = false,
							["text_text_format_1.maxQuantity_pad_max"] = 8,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["text_text_format_1.quantityEarnedThisWeek_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_text_format_1.maxQuantity_big_number_format"] = "AbbreviateNumbers",
							["text_font"] = "SFUIDisplayCondensed-Bold",
							["text_text_format_1.value_decimal_precision"] = 0,
							["text_anchorYOffset"] = 1,
							["text_text_format_1.maxQuantity_pad"] = false,
							["text_text_format_1.value_format"] = "Number",
							["text_text_format_1.value_pad_mode"] = "left",
							["text_text_format_1.value_pad_max"] = 8,
							["text_text_format_2.s_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_1.value_round_type"] = "floor",
							["text_text_format_1.totalEarned_format"] = "none",
							["text_visible"] = true,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
					["load"] = {
						["use_level"] = false,
						["class"] = {
							["multi"] = {
							},
						},
						["use_never"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["level_operator"] = {
							"==", -- [1]
						},
						["level"] = {
							"90", -- [1]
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
					["useAdjustededMax"] = true,
					["icon"] = true,
					["selfPoint"] = "CENTER",
					["toolTipArea"] = "ICON",
					["height"] = 20,
					["config"] = {
					},
					["uid"] = "A1)j)wuzuw0",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["parent"] = "List: Currencies",
					["anchorFrameType"] = "SCREEN",
					["icon_side"] = "LEFT",
					["alpha"] = 0.9,
					["internalVersion"] = 90,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Main Texture",
					["id"] = "Currency List Bar [Honor Points]",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["width"] = 190,
					["preferToUpdate"] = false,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["sparkOffsetX"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Professions List Frame"] = {
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["yOffset"] = -1,
					["anchorPoint"] = "BOTTOMLEFT",
					["url"] = "",
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["do_custom_load"] = false,
							["custom"] = "aura_env.saved = aura_env.saved or {}",
							["do_custom"] = true,
						},
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(states, event, pressed, source)\n  if event == \"WA_BUTTON_PROFESSIONS\" then\n    pressed = pressed and true or false\n    aura_env.saved.pressed  = pressed\n    aura_env.saved.isLocked = (pressed and source == \"click\")\n    if pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n          source   = source,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  elseif event == \"STATUS\" then\n    if aura_env.saved.pressed then\n      states:Update(\"\", {\n          pressed  = true,\n          isLocked = aura_env.saved.isLocked,\n      })\n    else\n      states:Remove(\"\")\n    end\n    return true\n  end\nend\n\n",
								["events"] = "WA_BUTTON_PROFESSIONS",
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
					["rotation"] = 0,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
					},
					["height"] = 200,
					["rotate"] = false,
					["load"] = {
						["use_never"] = true,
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
					["textureWrapMode"] = "CLAMPTOBLACKADDITIVE",
					["mirror"] = false,
					["anchorFrameFrame"] = "WeakAuras:Professions List Button",
					["regionType"] = "texture",
					["blendMode"] = "BLEND",
					["texture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_White",
					["color"] = {
						1, -- [1]
						0.25098040699959, -- [2]
						0.25098040699959, -- [3]
						0, -- [4]
					},
					["tocversion"] = 30300,
					["id"] = "Professions List Frame",
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["width"] = 190,
					["config"] = {
					},
					["uid"] = "8tk1qmKLznG",
					["frameStrata"] = 1,
					["parent"] = "Dropdown Lists Frames",
					["selfPoint"] = "TOPLEFT",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["saved"] = "Jr1kQGIsT4ItnLmAkZI9j)KZgila",
					},
					["xOffset"] = 0,
				},
				["[Crok] Dropdown Lists"] = {
					["controlledChildren"] = {
						"Dropdown Profiler", -- [1]
						"Dropdown Lists Titles", -- [2]
						"Dropdown Lists Frames", -- [3]
						"List: Glyphs", -- [4]
						"List: Currencies", -- [5]
						"List: Reputations", -- [6]
						"List: Professions", -- [7]
						"List: Gear Check Helper", -- [8]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Addons\\WeakAuras\\Media\\Textures\\template",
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
					["desc"] = "",
					["subRegions"] = {
					},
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
					["id"] = "[Crok] Dropdown Lists",
					["xOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["config"] = {
					},
					["borderInset"] = 1,
					["uid"] = "FU1DN(g4K7T",
					["frameStrata"] = 1,
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
			},
			["name"] = "Dropdown Lists",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK General Auras",
})
