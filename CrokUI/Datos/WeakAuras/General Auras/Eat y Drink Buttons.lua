-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/General Auras/Eat y Drink Buttons.lua",
		["cat"] = "general",
		["entry"] = {
			["displays"] = {
				["[Merfin] Optimal Drink Button"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 1,
							["useHeight"] = true,
							["width"] = 1,
						}, -- [1]
						{
							["text"] = "           |cffffff80[Merfin]|r |cff00ff00Optimal Drink Clickable|r   -   Advanced           ",
							["type"] = "header",
							["useName"] = true,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 1,
							["useHeight"] = true,
							["width"] = 1,
						}, -- [3]
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["useHeight"] = false,
							["width"] = 0.2,
						}, -- [4]
						{
							["fontSize"] = "medium",
							["text"] = "|cff0070ddThese options let you customize some helpful functions!|r",
							["type"] = "description",
							["width"] = 1.8,
						}, -- [5]
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 2,
							["useHeight"] = true,
							["width"] = 1,
						}, -- [6]
						{
							["type"] = "toggle",
							["default"] = false,
							["desc"] = "Show Drink Button When Mounted. However it will be always hidden while flying on mount/ druid flight form.",
							["key"] = "drinkShowMounted",
							["name"] = "Show When Mounted",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [7]
						{
							["type"] = "toggle",
							["default"] = true,
							["desc"] = "Right Click closes button. But it will show again after your mana is full and you lost mana again.",
							["key"] = "drinkRightClickClose",
							["name"] = "Right Click to close drink button.",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [8]
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 2,
							["useHeight"] = true,
							["width"] = 1,
						}, -- [9]
						{
							["type"] = "toggle",
							["default"] = true,
							["desc"] = "While resting - Hide Drink Button (In Capital, Inn, Flight, ...)",
							["key"] = "HideWhileResting",
							["name"] = "Hide While Resting",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [10]
						{
							["type"] = "range",
							["useDesc"] = true,
							["max"] = 100,
							["step"] = 1,
							["desc"] = "Setup % of Mana to show button.",
							["min"] = 1,
							["default"] = 100,
							["key"] = "manaThreshold",
							["name"] = "Minimum % Mana to Show Button",
							["width"] = 1,
						}, -- [11]
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local aura_env = aura_env\nlocal GameTooltip = _G.GameTooltip\nlocal GameTooltip_SetDefaultAnchor = _G.GameTooltip_SetDefaultAnchor or GameTooltip:SetAnchorType('ANCHOR_CURSOR')\nlocal UIParent = _G.UIParent\n\nlocal green = \"|cff00ff00\"\nlocal yellow = \"|cffffff00\"\nlocal reset = \"|r\"\n\naura_env.drinking = false\n\n-- only warn once per session\naura_env._drinkWarned = aura_env._drinkWarned or false\n\naura_env.drinks = aura_env.drinks or (Merfin and Merfin.GetDrinkItems and Merfin.GetDrinkItems() or nil)\n\nif not aura_env.drinks then\n  aura_env.drinks = {}\n  \n  if not aura_env._drinkWarned then\n    aura_env._drinkWarned = true\n    \n    if not Merfin then\n      print(\n        green .. aura_env.id .. reset .. \": \" ..\n        yellow .. \"MerfinPlus\" .. reset ..\n        \" is not installed. Get it here: https://www.curseforge.com/wow/addons/merfinplus\"\n      )\n    else\n      local version = C_AddOns.GetAddOnMetadata(\"MerfinPlus\", \"Version\") or \"unknown\"\n      local fMajor, fMinor = tostring(version):match(\"(%d+)%.(%d+)\")\n      fMajor, fMinor = tonumber(fMajor), tonumber(fMinor)\n      \n      if not fMajor or not fMinor or fMajor < 1 or (fMajor == 1 and fMinor < 21) then\n        print(\n          green .. aura_env.id .. reset .. \": \" ..\n          yellow .. \"MerfinPlus\" .. reset ..\n          \" is outdated (found: \" .. tostring(version) ..\n          \", required: 2.17). Please update MerfinPlus.\"\n        )\n      else\n        print(\n          green .. aura_env.id .. reset .. \": \" ..\n          yellow ..\" does not support your game version.\"\n          .. reset\n        )\n      end\n    end\n  end\nend\n\n--------------------------------------------------------------------------------\n-- Main Function to check for item count and usability.\n--------------------------------------------------------------------------------\n\naura_env.item_id = 4289\naura_env.item_count = 0\n\naura_env.drink_check = function()\n  aura_env.item_id = 4289\n  aura_env.item_count = 0\n  local playerLevel = UnitLevel(\"player\")\n  for _, v in ipairs(aura_env.drinks) do\n    local count = GetItemCount(v)\n    local _, _, _, _, itemMinLevel = GetItemInfo(v)\n    if count > 0 and (not itemMinLevel or playerLevel >= itemMinLevel) then\n      aura_env.item_id = v\n      aura_env.item_count = count\n      break\n    end\n  end\nend\n\n--------------------------------------------------------------------------------\n-- Function to create the clickable button.\n--------------------------------------------------------------------------------\n\n\nif not aura_env.button then\n  aura_env.button = CreateFrame(\"Button\", \"WeakAuras_BestDrinkButton\", aura_env.region, \"SecureActionButtonTemplate\")\n  aura_env.button:SetAllPoints(aura_env.region)\n  aura_env.button:RegisterForClicks(\"AnyUp\")\n  aura_env.button:SetAttribute(\"type1\", \"item\")\n  --===== Create close button, but make it unclickable =====--\n  aura_env.closeButton = CreateFrame(\"Button\", nil, aura_env.region, \"UIPanelCloseButton\")\n  aura_env.closeButton:SetPoint(\"TOPRIGHT\", aura_env.region, \"TOPRIGHT\", 2, 2)\n  aura_env.closeButton:SetScript(\"OnClick\", function() aura_env.region:Hide() end)\n  -- get the current strata and level of the button\n  local buttonStrata = aura_env.button:GetFrameStrata()\n  local buttonLevel = aura_env.button:GetFrameLevel()\n  -- set the size of the close button\n  aura_env.closeButton:SetWidth(0)\n  aura_env.closeButton:SetHeight(0)\n  -- set the strata and level of the close button\n  aura_env.closeButton:SetFrameStrata(buttonStrata)\n  aura_env.closeButton:SetFrameLevel(buttonLevel - 1)\n  \n  --===== Setup Mouseover tooltip and border show events. =====--\n  -- Show tooltip when the mouse hovers over the button\n  aura_env.button:SetScript(\"OnEnter\", function()\n      WeakAuras.ScanEvents(\"DRINKCHECK_MOUSEOVER_CHECK\", true)\n      GameTooltip_SetDefaultAnchor(GameTooltip, UIParent)\n      local itemLink = select(2, GetItemInfo(aura_env.item_id))\n      if itemLink then\n        GameTooltip:SetHyperlink(itemLink)\n      end\n      GameTooltip:Show()\n  end)\n  \n  -- Hide tooltip when the mouse leaves the button\n  aura_env.button:SetScript(\"OnLeave\", function()\n      WeakAuras.ScanEvents(\"DRINKCHECK_MOUSEOVER_CHECK\", false)\n      GameTooltip:Hide()\n  end)\nend\n\n--------------------------------------------------------------------------------\n-- Function to setup right click behaviour depending on Custom Options.\n--------------------------------------------------------------------------------\naura_env.drinkButtonUpdateAttributes = function()\n  if aura_env.config[\"drinkRightClickClose\"] then\n    aura_env.button:SetAttribute(\"type2\", \"click\")\n    aura_env.button:SetAttribute(\"clickbutton2\", aura_env.closeButton)\n  else\n    aura_env.button:SetAttribute(\"type2\", \"item\")\n  end\nend\n\n-- Call updateAttributes to set the initial state\naura_env.drinkButtonUpdateAttributes()\n\naura_env.drinkButtonUpdateAttribute = function()\n  if not aura_env.button then return end\n  if not aura_env.item_id then return end\n  \n  local item = \"item:\" .. aura_env.item_id\n  \n  if aura_env.button:GetAttribute(\"item1\") ~= item then\n    aura_env.button:SetAttribute(\"item1\", nil)\n    aura_env.button:SetAttribute(\"type1\", \"item\")\n    aura_env.button:SetAttribute(\"item1\", item)\n  end\n  \n  if not aura_env.config.foodRightClickClose then\n    if aura_env.button:GetAttribute(\"item2\") ~= item then\n      aura_env.button:SetAttribute(\"item2\", nil)\n      aura_env.button:SetAttribute(\"type2\", \"item\")\n      aura_env.button:SetAttribute(\"item2\", item)\n    end\n  end\nend",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
								["HUNTER"] = true,
								["WARLOCK"] = true,
								["PALADIN"] = true,
								["MAGE"] = true,
								["DRUID"] = true,
								["SHAMAN"] = true,
								["PRIEST"] = true,
							},
						},
						["use_class"] = false,
						["use_vehicleUi"] = false,
						["use_alive"] = true,
						["use_combat"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["texture"] = "Blizzard",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
						["drinkRightClickClose"] = true,
						["HideWhileResting"] = false,
						["drinkShowMounted"] = false,
						["manaThreshold"] = 99,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Drink_18",
					["sparkOffsetX"] = 0,
					["wagoID"] = "Pj0HsX1va",
					["color"] = {
						0.74509803921569, -- [1]
						0.7843137254902, -- [2]
						0.86274509803922, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["dynamicDuration"] = true,
								["customIcon"] = "function()\n  return select(10,GetItemInfo(aura_env.item_id))\nend",
								["custom_hide"] = "custom",
								["type"] = "custom",
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
								["names"] = {
								},
								["event"] = "Health",
								["customStacks"] = "function()\n    return aura_env.item_count\nend",
								["customDuration"] = "\n\n",
								["custom"] = "function(event, unit)\n  local manaThreshold = aura_env.config[\"manaThreshold\"] -- default to 100% mana\n  manaThreshold = manaThreshold / 100 -- convert from percentage to decimal\n  aura_env.drink_check()\n  if aura_env.item_id and aura_env.item_id ~= 4289 then\n    aura_env.drinkButtonUpdateAttribute()\n    return UnitPower(\"player\") < (UnitPowerMax(\"player\") * manaThreshold)\n  else \n    return false\n  end\nend",
								["events"] = "UNIT_MANA:player BAG_UPDATE PLAYER_REGEN_ENABLED UPDATE_SHAPESHIFT_FORM PLAYER_ENTERING_WORLD CUSTOM_PLAYER_QUIT_DRINKING",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "function()\n  local curMana = UnitPower(\"player\")\n  local maxMana = UnitPowerMax(\"player\")\n  \n  local globalTestActive = aura_env.GlobalTest\n  \n  return (globalTestActive == false) or (curMana == maxMana)\n  \nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "-- Triggers when mouse is over, to recolor button.\nfunction(event, mouseOver)\n  return mouseOver\nend",
								["custom_type"] = "event",
								["custom_hide"] = "custom",
								["debuffType"] = "HELPFUL",
								["events"] = "DRINKCHECK_MOUSEOVER_CHECK",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "function(event, mouseOver)\n    return not mouseOver\nend",
							},
						}, -- [2]
						{
							["trigger"] = {
								["custom_hide"] = "custom",
								["type"] = "custom",
								["custom"] = "-- returns true if player has just mounted.\nfunction(event, ...)\n  if IsMounted() then return true\n  elseif event == \"UNIT_AURA\" then\n    local function checkMounted()\n      if IsMounted() then\n        WeakAuras.ScanEvents(\"CUSTOM_MOUNTED_ON_UNIT_AURA\")\n      end\n    end\n    WeakAuras.timer:ScheduleTimer(checkMounted, 0.1)\n  elseif event == \"CUSTOM_MOUNTED_ON_UNIT_AURA\" then\n    return true\n  end\nend",
								["custom_type"] = "event",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_AURA, CUSTOM_MOUNTED_ON_UNIT_AURA PLAYER_ENTERING_WORLD",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [3]
						{
							["trigger"] = {
								["type"] = "unit",
								["auranames"] = {
									"Thorns", -- [1]
								},
								["class"] = "DEATHKNIGHT",
								["event"] = "Power",
								["unit"] = "player",
								["use_class"] = false,
								["powertype"] = 0,
								["use_unit"] = true,
								["use_requirePowerType"] = true,
								["useName"] = true,
								["use_powertype"] = true,
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [4]
						{
							["trigger"] = {
								["custom_hide"] = "custom",
								["type"] = "custom",
								["custom"] = "-- returns true if player has just mounted.\nfunction(event, ...)\n  if IsFlying() then return true\n  elseif event == \"UNIT_AURA\" then\n    local function checkFlying()\n      if IsFlying() then\n        WeakAuras.ScanEvents(\"CUSTOM_FLYING_ON_UNIT_AURA\")\n      end\n    end\n    -- call function multiple times in case druid didnt fly up right away.\n    WeakAuras.timer:ScheduleTimer(checkFlying, 0.1)\n    WeakAuras.timer:ScheduleTimer(checkFlying, 0.5)\n    WeakAuras.timer:ScheduleTimer(checkFlying, 1)\n    WeakAuras.timer:ScheduleTimer(checkFlying, 2)\n  elseif event == \"CUSTOM_FLYING_ON_UNIT_AURA\" then\n    return true\n  end\nend",
								["custom_type"] = "event",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_AURA, CUSTOM_FLYING_ON_UNIT_AURA PLAYER_ENTERING_WORLD UNIT_POWER_FREQUENT:player UPDATE_SHAPESHIFT_FORM",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [5]
						{
							["trigger"] = {
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["use_resting"] = true,
								["unit"] = "player",
								["event"] = "Conditions",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [6]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n  -- Hide while resting\n  if aura_env.config[\"HideWhileResting\"] and t[6] then\n    return false\n  end\n  -- Druid cat/bear block\n  if (not t[4]) or t[5] then\n    return false\n  end\n  -- Mount logic\n  if not aura_env.config[\"drinkShowMounted\"] then\n    return (t[1] and not t[3]) or (t[1] and t[2] and not t[3])\n  else\n    return t[1] or (t[1] and t[2])\n  end\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "pulse",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0.043137254901961, -- [1]
								0.047058823529412, -- [2]
								0.050980392156863, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%stacks",
							["text_shadowColor"] = {
								0.2078431372549, -- [1]
								0.21960784313726, -- [2]
								0.25490196078431, -- [3]
								0.75, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_stacks_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.94901960784314, -- [1]
								0.96470588235294, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_stackss_format"] = "none",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 40,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["cooldown"] = false,
					["anchorFrameFrame"] = "WeakAuras:ManaBar - Simple",
					["uid"] = "7oQkhfqkKDS",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["desc"] = "Get more auras by subscribing via Patreon or Boosty.\nAuthor: Shoggoth, Sattva, Merfin, NoM0Re\nDiscord: https://discord.gg/merfin\nTwitch: twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\nCompatibility: MerfinUI",
					["icon_side"] = "RIGHT",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = -122,
					["sparkHeight"] = 30,
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 2,
					["customText"] = "",
					["id"] = "[Merfin] Optimal Drink Button",
					["sparkHidden"] = "NEVER",
					["parent"] = "[Crok] Eat & Drink Buttons",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["preferToUpdate"] = false,
					["spark"] = false,
					["inverse"] = false,
					["sparkRotationMode"] = "AUTO",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										0.19607843137255, -- [1]
										0.49019607843137, -- [2]
										0.72549019607843, -- [3]
										1, -- [4]
									},
									["property"] = "sub.2.border_color",
								}, -- [1]
								{
									["value"] = {
										0.19607843137255, -- [1]
										0.49019607843137, -- [2]
										0.72549019607843, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["property"] = "color",
								}, -- [3]
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\BITE.ogg",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [4]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "BAG_UPDATE_COOLDOWN, UNIT_AURA:player, UNIT_POWER_FREQUENT:player",
								["value"] = "-- Condition to change border color while drinking and play sound\nfunction()\n  local drink = GetSpellInfo(430)\n  \n  aura_env.GlobalTest = false\n  aura_env.wasDrinking = aura_env.wasDrinking or false -- initialize wasDrinking variable\n  aura_env.triggered = aura_env.triggered or false -- initialize triggered variable\n  \n  -- Check for the \"Drink\" buff and trigger the custom event if found\n  local isDrinking = false\n  for i = 1, 40 do\n    local name = UnitBuff(\"player\", i)\n    if name == drink then\n      aura_env.GlobalTest = true\n      isDrinking = true\n      break\n    end\n  end\n  \n  if not isDrinking and aura_env.wasDrinking and not aura_env.GlobalTest and not aura_env.triggered then\n    aura_env.triggered = true\n    WeakAuras.ScanEvents(\"CUSTOM_PLAYER_QUIT_DRINKING\")\n  end\n  \n  if isDrinking then\n    aura_env.triggered = false\n  end\n  \n  aura_env.wasDrinking = isDrinking -- update the wasDrinking variable\n  \n  return isDrinking\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.41176470588235, -- [1]
										0.8, -- [2]
										0.9411764705882401, -- [3]
										1, -- [4]
									},
									["property"] = "sub.2.border_color",
								}, -- [1]
								{
									["property"] = "color",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "zWATERCOUNTER_MOUSEOVER",
								["value"] = 1,
								["variable"] = "show",
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["zoom"] = 0.3,
				},
				["[Merfin] Food (In Combat)"] = {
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
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = true,
					["font"] = "SFUIDisplayCondensed-Semibold",
					["load"] = {
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_alive"] = true,
						["use_combat"] = true,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownTextDisabled"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["fixedWidth"] = 200,
					["outline"] = "OUTLINE",
					["wagoID"] = "aF3ucJjJ7",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["shadowYOffset"] = 0,
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"6410", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["colorB"] = 1,
							["use_translate"] = false,
							["use_alpha"] = true,
							["duration_type"] = "seconds",
							["scaleType"] = "pulse",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1.2,
							["alpha"] = 0.5,
							["preset"] = "slidebottom",
							["y"] = 20,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    return startX + (((math.sin(angle) + 1)/2) * (scaleX - 1)), startY + (((math.sin(angle) + 1)/2) * (scaleY - 1))\nend\n",
							["scalex"] = 1.2,
							["type"] = "none",
							["rotate"] = 0,
							["use_scale"] = true,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "1",
							["colorA"] = 1,
							["colorG"] = 0.25098040699959,
							["use_translate"] = true,
							["colorB"] = 0.25098040699959,
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local angle = progress * 2 * math.pi\n    return startX + (deltaX * math.cos(angle)), startY + (deltaY * math.sin(angle))\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["colorType"] = "pulseColor",
							["y"] = 0,
							["x"] = 10,
							["translateType"] = "circle",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["preset"] = "alphaPulse",
							["use_color"] = false,
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
					},
					["version"] = 4,
					["displayText_format_c_format"] = "none",
					["height"] = 40,
					["useAdjustededMax"] = false,
					["fontSize"] = 15,
					["source"] = "import",
					["cooldownEdge"] = false,
					["cooldown"] = true,
					["wordWrap"] = "WordWrap",
					["uid"] = "WwOrp(qAwW0",
					["displayText"] = "Drinking (%p)",
					["customText"] = "function()\n    local triggers = WeakAuras.GetActiveTriggers(aura_env.id)\n    local context = ''\n    if triggers[1] then\n        context =  'Drinking'\n    end\n    if triggers[2] then\n        context = context .. ' + Eating'\n    end\n    return context\nend",
					["icon"] = true,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["displayText_format_p_time_precision"] = 1,
					["frameStrata"] = 3,
					["xOffset"] = -165,
					["justify"] = "CENTER",
					["semver"] = "1.0.3",
					["internalVersion"] = 90,
					["id"] = "[Merfin] Food (In Combat)",
					["displayText_format_p_time_dynamic_threshold"] = 0,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["parent"] = "[Crok] Eat & Drink Buttons",
					["preferToUpdate"] = false,
					["inverse"] = false,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
					},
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
				["[Crok] Eat & Drink Buttons"] = {
					["controlledChildren"] = {
						"[Merfin] Food (In Combat)", -- [1]
						"[Merfin] Drink (In Combat)", -- [2]
						"[Merfin] Optimal Food Button", -- [3]
						"[Merfin] Optimal Drink Button", -- [4]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\INV_Misc_Fork&Knife",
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
					["id"] = "[Crok] Eat & Drink Buttons",
					["xOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["config"] = {
					},
					["borderInset"] = 1,
					["uid"] = "YoZmh3TWE7y",
					["frameStrata"] = 1,
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
				},
				["[Merfin] Drink (In Combat)"] = {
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
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "",
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = true,
					["font"] = "SFUIDisplayCondensed-Semibold",
					["load"] = {
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_vehicle"] = false,
						["class"] = {
							["multi"] = {
								["HUNTER"] = true,
								["WARLOCK"] = true,
								["PALADIN"] = true,
								["MAGE"] = true,
								["DRUID"] = true,
								["SHAMAN"] = true,
								["PRIEST"] = true,
							},
						},
						["use_class"] = false,
						["use_vehicleUi"] = false,
						["use_alive"] = true,
						["use_combat"] = true,
						["spec"] = {
							["multi"] = {
							},
						},
						["size"] = {
							["multi"] = {
							},
						},
					},
					["shadowXOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldownTextDisabled"] = true,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["fixedWidth"] = 200,
					["outline"] = "OUTLINE",
					["wagoID"] = "aF3ucJjJ7",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["shadowYOffset"] = 0,
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
					["triggers"] = {
						{
							["trigger"] = {
								["showClones"] = false,
								["type"] = "aura2",
								["auranames"] = {
									"26475", -- [1]
								},
								["event"] = "Health",
								["names"] = {
								},
								["spellIds"] = {
								},
								["useName"] = true,
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
								["debuffType"] = "HELPFUL",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["disjunctive"] = "any",
						["activeTriggerMode"] = -10,
					},
					["displayText_format_p_format"] = "timed",
					["displayText_format_p_time_legacy_floor"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["colorR"] = 1,
							["duration"] = "0.2",
							["alphaType"] = "straight",
							["colorA"] = 1,
							["colorG"] = 1,
							["alphaFunc"] = "function(progress, start, delta)\n    return start + (progress * delta)\nend\n",
							["colorB"] = 1,
							["use_translate"] = false,
							["use_alpha"] = true,
							["duration_type"] = "seconds",
							["scaleType"] = "pulse",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1.2,
							["alpha"] = 0.5,
							["preset"] = "slidebottom",
							["y"] = 20,
							["x"] = 0,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    return startX + (((math.sin(angle) + 1)/2) * (scaleX - 1)), startY + (((math.sin(angle) + 1)/2) * (scaleY - 1))\nend\n",
							["scalex"] = 1.2,
							["type"] = "none",
							["rotate"] = 0,
							["use_scale"] = true,
							["translateType"] = "straightTranslate",
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "1",
							["colorA"] = 1,
							["colorG"] = 0.25098040699959,
							["use_translate"] = true,
							["colorB"] = 0.25098040699959,
							["duration_type"] = "seconds",
							["type"] = "none",
							["easeStrength"] = 3,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local angle = progress * 2 * math.pi\n    return startX + (deltaX * math.cos(angle)), startY + (deltaY * math.sin(angle))\nend\n",
							["scaley"] = 1,
							["alpha"] = 0,
							["colorType"] = "pulseColor",
							["y"] = 0,
							["x"] = 10,
							["translateType"] = "circle",
							["scalex"] = 1,
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["rotate"] = 0,
							["preset"] = "alphaPulse",
							["use_color"] = false,
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "slidetop",
						},
					},
					["version"] = 4,
					["displayText_format_c_format"] = "none",
					["height"] = 40,
					["useAdjustededMax"] = false,
					["fontSize"] = 15,
					["source"] = "import",
					["cooldownEdge"] = false,
					["cooldown"] = true,
					["wordWrap"] = "WordWrap",
					["uid"] = "ndrI86P4pVK",
					["displayText"] = "Drinking (%p)",
					["customText"] = "function()\n    local triggers = WeakAuras.GetActiveTriggers(aura_env.id)\n    local context = ''\n    if triggers[1] then\n        context =  'Drinking'\n    end\n    if triggers[2] then\n        context = context .. ' + Eating'\n    end\n    return context\nend",
					["icon"] = true,
					["anchorFrameParent"] = false,
					["anchorFrameType"] = "SCREEN",
					["displayText_format_p_time_precision"] = 1,
					["frameStrata"] = 3,
					["xOffset"] = -122,
					["justify"] = "CENTER",
					["semver"] = "1.0.3",
					["internalVersion"] = 90,
					["id"] = "[Merfin] Drink (In Combat)",
					["displayText_format_p_time_dynamic_threshold"] = 0,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["parent"] = "[Crok] Eat & Drink Buttons",
					["preferToUpdate"] = false,
					["inverse"] = false,
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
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
							["text_text_format_p_format"] = "timed",
							["type"] = "subtext",
							["anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [3]
					},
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
				["[Merfin] Optimal Food Button"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 1,
							["useHeight"] = true,
							["width"] = 1,
						}, -- [1]
						{
							["text"] = "           |cffffff80[Merfin]|r |cff00ff00Optimal Food Clickable|r   -   Advanced           ",
							["type"] = "header",
							["useName"] = true,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 1,
							["useHeight"] = true,
							["width"] = 1,
						}, -- [3]
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["useHeight"] = false,
							["width"] = 0.2,
						}, -- [4]
						{
							["fontSize"] = "medium",
							["text"] = "|cff0070ddThese options let you customize some helpful functions!|r",
							["type"] = "description",
							["width"] = 1.8,
						}, -- [5]
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 2,
							["useHeight"] = true,
							["width"] = 1,
						}, -- [6]
						{
							["type"] = "toggle",
							["default"] = false,
							["desc"] = "Show Food Button When Mounted. However it will be always hidden while flying on mount/ druid flight form.",
							["key"] = "foodShowMounted",
							["name"] = "Show When Mounted",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [7]
						{
							["type"] = "toggle",
							["default"] = true,
							["desc"] = "Right Click closes button. But it will show again after your health is full and you lost health again.",
							["key"] = "foodRightClickClose",
							["name"] = "Right Click to close food button.",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [8]
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 2,
							["useHeight"] = true,
							["width"] = 1,
						}, -- [9]
						{
							["type"] = "toggle",
							["default"] = true,
							["desc"] = "While resting - Hide Food Button (In Capital, Inn, Flight, ...)",
							["key"] = "HideWhileResting",
							["name"] = "Hide While Resting",
							["useDesc"] = true,
							["width"] = 1,
						}, -- [10]
						{
							["type"] = "range",
							["useDesc"] = true,
							["max"] = 100,
							["step"] = 1,
							["desc"] = "Setup % of Health to show button.",
							["min"] = 1,
							["default"] = 100,
							["key"] = "healthThreshold",
							["name"] = "Minimum % Health to Show Button",
							["width"] = 1,
						}, -- [11]
					},
					["adjustedMax"] = "",
					["yOffset"] = 0,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["url"] = "",
					["actions"] = {
						["start"] = {
							["custom"] = "",
							["do_custom"] = false,
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local aura_env = aura_env\nlocal GameTooltip = _G.GameTooltip\nlocal GameTooltip_SetDefaultAnchor = _G.GameTooltip_SetDefaultAnchor or GameTooltip:SetAnchorType('ANCHOR_CURSOR')\nlocal UIParent = _G.UIParent\n\nlocal green = \"|cff00ff00\"\nlocal yellow = \"|cffffff00\"\nlocal reset = \"|r\"\n\naura_env.eating = false\n\n-- only warn once per session\naura_env._foodWarned = aura_env._foodWarned or false\n\naura_env.food = aura_env.food or (Merfin and Merfin.GetFoodItems and Merfin.GetFoodItems() or nil)\n\nif not aura_env.food then\n  aura_env.food = {}\n  \n  if not aura_env._foodWarned then\n    aura_env._foodWarned = true\n    \n    if not Merfin then\n      print(\n        green .. aura_env.id .. reset .. \": \" ..\n        yellow .. \"MerfinPlus\" .. reset ..\n        \" is not installed. Get it here: https://www.curseforge.com/wow/addons/merfinplus\"\n      )\n    else\n      local version = C_AddOns.GetAddOnMetadata(\"MerfinPlus\", \"Version\") or \"unknown\"\n      local fMajor, fMinor = tostring(version):match(\"(%d+)%.(%d+)\")\n      fMajor, fMinor = tonumber(fMajor), tonumber(fMinor)\n      \n      if not fMajor or not fMinor or fMajor < 1 or (fMajor == 1 and fMinor < 21) then\n        print(\n          green .. aura_env.id .. reset .. \": \" ..\n          yellow .. \"MerfinPlus\" .. reset ..\n          \" is outdated (found: \" .. tostring(version) ..\n          \", required: 1.21). Please update MerfinPlus.\"\n        )\n      else\n        print(\n          green .. aura_env.id .. reset .. \": \" ..\n          yellow ..\" does not support your game version.\"\n          .. reset\n        )\n      end\n    end\n  end\nend\n\n--------------------------------------------------------------------------------\n-- Main Function to check for item count and usability.\n--------------------------------------------------------------------------------\n\naura_env.item_id = 4289\naura_env.item_count = 0\n\naura_env.food_check = function()\n  aura_env.item_id = 4289\n  aura_env.item_count = 0\n  local playerLevel = UnitLevel(\"player\")\n  for _, v in ipairs(aura_env.food) do\n    local count = GetItemCount(v)\n    local _, _, _, _, itemMinLevel = GetItemInfo(v)\n    if count > 0 and (not itemMinLevel or playerLevel >= itemMinLevel) then\n      aura_env.item_id = v\n      aura_env.item_count = count\n      break\n    end\n  end\nend\n\n--------------------------------------------------------------------------------\n-- Function to create the clickable button.\n--------------------------------------------------------------------------------\n\n\nif not aura_env.button then\n  aura_env.button = CreateFrame(\"Button\", \"WeakAuras_BestFoodButton\", aura_env.region, \"SecureActionButtonTemplate\")\n  aura_env.button:SetAllPoints(aura_env.region)\n  aura_env.button:RegisterForClicks(\"AnyUp\")\n  aura_env.button:SetAttribute(\"type1\", \"item\")\n  --===== Create close button, but make it unclickable =====--\n  aura_env.closeButton = CreateFrame(\"Button\", nil, aura_env.region, \"UIPanelCloseButton\")\n  aura_env.closeButton:SetPoint(\"TOPRIGHT\", aura_env.region, \"TOPRIGHT\", 2, 2)\n  aura_env.closeButton:SetScript(\"OnClick\", function() aura_env.region:Hide() end)\n  -- get the current strata and level of the button\n  local buttonStrata = aura_env.button:GetFrameStrata()\n  local buttonLevel = aura_env.button:GetFrameLevel()\n  -- set the size of the close button\n  aura_env.closeButton:SetWidth(0)\n  aura_env.closeButton:SetHeight(0)\n  -- set the strata and level of the close button\n  aura_env.closeButton:SetFrameStrata(buttonStrata)\n  aura_env.closeButton:SetFrameLevel(buttonLevel - 1)\n  \n  --===== Setup Mouseover tooltip and border show events. =====--\n  -- Show tooltip when the mouse hovers over the button\n  aura_env.button:SetScript(\"OnEnter\", function()\n      WeakAuras.ScanEvents(\"FOODCHECK_MOUSEOVER_CHECK\", true)\n      GameTooltip_SetDefaultAnchor(GameTooltip, UIParent)\n      local itemLink = select(2, GetItemInfo(aura_env.item_id))\n      if itemLink then\n        GameTooltip:SetHyperlink(itemLink)\n      end\n      GameTooltip:Show()\n  end)\n  \n  -- Hide tooltip when the mouse leaves the button\n  aura_env.button:SetScript(\"OnLeave\", function()\n      WeakAuras.ScanEvents(\"FOODCHECK_MOUSEOVER_CHECK\", false)\n      GameTooltip:Hide()\n  end)\nend\n\n--------------------------------------------------------------------------------\n-- Function to setup right click behaviour depending on Custom Options.\n--------------------------------------------------------------------------------\naura_env.foodButtonUpdateAttributes = function()\n  if aura_env.config[\"foodRightClickClose\"] then\n    aura_env.button:SetAttribute(\"type2\", \"click\")\n    aura_env.button:SetAttribute(\"clickbutton2\", aura_env.closeButton)\n  else\n    aura_env.button:SetAttribute(\"type2\", \"item\")\n  end\nend\n\n-- Call updateAttributes to set the initial state\naura_env.foodButtonUpdateAttributes()\n\naura_env.foodButtonUpdateAttribute = function()\n  if not aura_env.button then return end\n  if not aura_env.item_id then return end\n  \n  local item = \"item:\" .. aura_env.item_id\n  \n  if aura_env.button:GetAttribute(\"item1\") ~= item then\n    aura_env.button:SetAttribute(\"item1\", nil)\n    aura_env.button:SetAttribute(\"type1\", \"item\")\n    aura_env.button:SetAttribute(\"item1\", item)\n  end\n  \n  if not aura_env.config.foodRightClickClose then\n    if aura_env.button:GetAttribute(\"item2\") ~= item then\n      aura_env.button:SetAttribute(\"item2\", nil)\n      aura_env.button:SetAttribute(\"type2\", \"item\")\n      aura_env.button:SetAttribute(\"item2\", item)\n    end\n  end\nend",
							["do_custom"] = true,
						},
					},
					["icon_color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["barColor"] = {
						1, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetY"] = 0,
					["load"] = {
						["talent"] = {
							["multi"] = {
							},
						},
						["class"] = {
							["multi"] = {
							},
						},
						["use_never"] = false,
						["use_vehicleUi"] = false,
						["spec"] = {
							["multi"] = {
							},
						},
						["use_alive"] = true,
						["use_combat"] = false,
						["size"] = {
							["multi"] = {
							},
						},
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["texture"] = "Blizzard",
					["cooldownTextDisabled"] = false,
					["auto"] = true,
					["tocversion"] = 30300,
					["alpha"] = 1,
					["config"] = {
						["foodShowMounted"] = false,
						["HideWhileResting"] = false,
						["healthThreshold"] = 99,
						["foodRightClickClose"] = true,
					},
					["displayIcon"] = "Interface\\Icons\\INV_Misc_Fork&Knife",
					["sparkOffsetX"] = 0,
					["wagoID"] = "Pj0HsX1va",
					["color"] = {
						0.74509803921569, -- [1]
						0.7843137254902, -- [2]
						0.86274509803922, -- [3]
						1, -- [4]
					},
					["adjustedMin"] = "",
					["cooldownSwipe"] = true,
					["customTextUpdate"] = "event",
					["cooldownEdge"] = false,
					["triggers"] = {
						{
							["trigger"] = {
								["dynamicDuration"] = true,
								["customIcon"] = "function()\n  return select(10,GetItemInfo(aura_env.item_id))\nend",
								["custom_hide"] = "custom",
								["type"] = "custom",
								["custom_type"] = "event",
								["debuffType"] = "HELPFUL",
								["names"] = {
								},
								["event"] = "Health",
								["customStacks"] = "function()\n    return aura_env.item_count\nend",
								["customDuration"] = "\n\n",
								["custom"] = "function(event)\n  local healthThreshold = aura_env.config[\"healthThreshold\"] -- default to 100% mana\n  healthThreshold = healthThreshold / 100 -- convert from percentage to decimal\n  aura_env.food_check()\n  if aura_env.item_id and aura_env.item_id ~= 4289 then\n    aura_env.foodButtonUpdateAttribute()\n    return UnitHealth(\"player\") < (UnitHealthMax(\"player\") * healthThreshold)\n  else \n    return false\n  end\nend",
								["events"] = "UNIT_HEALTH:player BAG_UPDATE PLAYER_REGEN_ENABLED UPDATE_SHAPESHIFT_FORM PLAYER_ENTERING_WORLD CUSTOM_PLAYER_QUIT_EATING",
								["spellIds"] = {
								},
								["check"] = "event",
								["subeventPrefix"] = "SPELL",
								["subeventSuffix"] = "_CAST_START",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "function()\n  local curHealth = UnitHealth(\"player\")\n  local maxHealth = UnitHealthMax(\"player\")\n  \n  local globalTestActive = aura_env.GlobalTest\n  \n  return (globalTestActive == false) or (curHealth == maxHealth)\n  \nend",
							},
						}, -- [1]
						{
							["trigger"] = {
								["type"] = "custom",
								["custom"] = "-- Triggers when mouse is over, to recolor button.\nfunction(event, mouseOver)\n  return mouseOver\nend",
								["custom_type"] = "event",
								["custom_hide"] = "custom",
								["debuffType"] = "HELPFUL",
								["events"] = "FOODCHECK_MOUSEOVER_CHECK",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "function(event, mouseOver)\n    return not mouseOver\nend",
							},
						}, -- [2]
						{
							["trigger"] = {
								["custom_hide"] = "custom",
								["type"] = "custom",
								["custom"] = "-- returns true if player has just mounted.\nfunction(event, ...)\n  if IsMounted() then return true\n  elseif event == \"UNIT_AURA\" then\n    local function checkMounted()\n      if IsMounted() then\n        WeakAuras.ScanEvents(\"FOOD_CUSTOM_MOUNTED_ON_UNIT_AURA\")\n      end\n    end\n    WeakAuras.timer:ScheduleTimer(checkMounted, 0.1)\n  elseif event == \"FOOD_CUSTOM_MOUNTED_ON_UNIT_AURA\" then\n    return true\n  end\nend",
								["custom_type"] = "event",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_AURA, FOOD_CUSTOM_MOUNTED_ON_UNIT_AURA, PLAYER_ENTERING_WORLD",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [3]
						{
							["trigger"] = {
								["custom_hide"] = "custom",
								["type"] = "custom",
								["custom"] = "-- returns true if player has just mounted.\nfunction(event, ...)\n  if IsFlying() then return true\n  elseif event == \"UNIT_AURA\" then\n    local function checkFlying()\n      if IsFlying() then\n        WeakAuras.ScanEvents(\"FOOD_CUSTOM_FLYING_ON_UNIT_AURA\")\n      end\n    end\n    -- call function multiple times in case druid didnt fly up right away.\n    WeakAuras.timer:ScheduleTimer(checkFlying, 0.1)\n    WeakAuras.timer:ScheduleTimer(checkFlying, 0.5)\n    WeakAuras.timer:ScheduleTimer(checkFlying, 1)\n    WeakAuras.timer:ScheduleTimer(checkFlying, 2)\n  elseif event == \"FOOD_CUSTOM_FLYING_ON_UNIT_AURA\" then\n    return true\n  end\nend",
								["custom_type"] = "event",
								["check"] = "event",
								["debuffType"] = "HELPFUL",
								["events"] = "UNIT_AURA,  FOOD_CUSTOM_FLYING_ON_UNIT_AURA, PLAYER_ENTERING_WORLD, UNIT_HEALTH_FREQUENT:player,  UPDATE_SHAPESHIFT_FORM",
								["unit"] = "player",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [4]
						{
							["trigger"] = {
								["type"] = "unit",
								["debuffType"] = "HELPFUL",
								["use_resting"] = true,
								["unit"] = "player",
								["event"] = "Conditions",
								["use_unit"] = true,
							},
							["untrigger"] = {
							},
						}, -- [5]
						["disjunctive"] = "custom",
						["customTriggerLogic"] = "function(t)\n  -- Hide while resting\n  if aura_env.config[\"HideWhileResting\"] and t[5] then\n    return false\n  end\n  -- Druid cat/bear block\n  if t[4] then\n    return false\n  end\n  -- Mount logic\n  if not aura_env.config[\"foodShowMounted\"] then\n    return (t[1] and not t[3]) or (t[1] and t[2] and not t[3])\n  else\n    return t[1] or (t[1] and t[2])\n  end\nend",
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["animation"] = {
						["start"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "pulse",
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["easeStrength"] = 3,
							["preset"] = "fade",
						},
					},
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["border_size"] = 1,
							["border_color"] = {
								0.043137254901961, -- [1]
								0.047058823529412, -- [2]
								0.050980392156863, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["type"] = "subborder",
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%stacks",
							["text_shadowColor"] = {
								0.2078431372549, -- [1]
								0.21960784313726, -- [2]
								0.25490196078431, -- [3]
								0.75, -- [4]
							},
							["text_selfPoint"] = "AUTO",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_stacks_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								0.94901960784314, -- [1]
								0.96470588235294, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_shadowYOffset"] = 0,
							["text_text_format_stackss_format"] = "none",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [3]
					},
					["height"] = 40,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["cooldown"] = false,
					["anchorFrameFrame"] = "WeakAuras:ManaBar - Simple",
					["uid"] = "0nfbbhiFw5q",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["desc"] = "Get more auras by subscribing via Patreon or Boosty.\nAuthor: Shoggoth, Sattva, Merfin, NoM0Re\nDiscord: https://discord.gg/merfin\nTwitch: twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\nCompatibility: MerfinUI",
					["icon_side"] = "RIGHT",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = -165,
					["sparkHeight"] = 30,
					["icon"] = true,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 2,
					["customText"] = "",
					["id"] = "[Merfin] Optimal Food Button",
					["sparkHidden"] = "NEVER",
					["parent"] = "[Crok] Eat & Drink Buttons",
					["useCooldownModRate"] = true,
					["width"] = 40,
					["preferToUpdate"] = false,
					["spark"] = false,
					["inverse"] = false,
					["sparkRotationMode"] = "AUTO",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										0.19607843137255, -- [1]
										0.49019607843137, -- [2]
										0.72549019607843, -- [3]
										1, -- [4]
									},
									["property"] = "sub.2.border_color",
								}, -- [1]
								{
									["value"] = {
										0.19607843137255, -- [1]
										0.49019607843137, -- [2]
										0.72549019607843, -- [3]
										1, -- [4]
									},
									["property"] = "sub.3.text_color",
								}, -- [2]
								{
									["property"] = "color",
								}, -- [3]
								{
									["value"] = {
										["sound_type"] = "Play",
										["sound"] = "Interface\\Addons\\WeakAuras\\PowerAurasMedia\\Sounds\\BITE.ogg",
										["sound_channel"] = "Master",
									},
									["property"] = "sound",
								}, -- [4]
							},
							["check"] = {
								["trigger"] = -1,
								["op"] = "BAG_UPDATE_COOLDOWN, UNIT_AURA:player, UNIT_HEALTH_FREQUENT:player",
								["value"] = "-- Condition to change border color while drinking and play sound\nfunction()\n  local food = GetSpellInfo(33262)\n  \n  aura_env.GlobalTest = false\n  aura_env.wasEating = aura_env.wasEating or false -- initialize wasEating variable\n  aura_env.triggered = aura_env.triggered or false -- initialize triggered variable\n  \n  -- Check for the \"Drink\" buff and trigger the custom event if found\n  local isEating = false\n  for i = 1, 40 do\n    local name = UnitBuff(\"player\", i)\n    if name == food then\n      aura_env.GlobalTest = true\n      isEating = true\n      break\n    end\n  end\n  \n  if not isEating and aura_env.wasEating and not aura_env.GlobalTest and not aura_env.triggered then\n    aura_env.triggered = true\n    WeakAuras.ScanEvents(\"CUSTOM_PLAYER_QUIT_EATING\")\n  end\n  \n  if isEating then\n    aura_env.triggered = false\n  end\n  \n  aura_env.wasEating = isEating -- update the wasDrinking variable\n  \n  return isEating\nend",
								["variable"] = "customcheck",
							},
						}, -- [1]
						{
							["changes"] = {
								{
									["value"] = {
										0.41176470588235, -- [1]
										0.8, -- [2]
										0.9411764705882401, -- [3]
										1, -- [4]
									},
									["property"] = "sub.2.border_color",
								}, -- [1]
								{
									["property"] = "color",
								}, -- [2]
							},
							["check"] = {
								["trigger"] = 2,
								["op"] = "zWATERCOUNTER_MOUSEOVER",
								["value"] = 1,
								["variable"] = "show",
							},
						}, -- [2]
					},
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["zoom"] = 0.3,
				},
			},
			["name"] = "Eat y Drink Buttons",
			["root"] = "[Crok] Eat & Drink Buttons",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "General Auras",
})
