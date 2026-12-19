-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/General Auras/Eat y Drink Buttons.lua",
		["cat"] = "general",
		["entry"] = {
			["root"] = "[Crok] Eat & Drink Buttons",
			["displays"] = {
				["[Merfin] Optimal Drink Button"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 1,
							["width"] = 1,
							["useHeight"] = true,
						}, -- [1]
						{
							["type"] = "header",
							["text"] = "           |cffffff80[Merfin]|r |cff00ff00Optimal Drink Clickable|r   -   Advanced           ",
							["useName"] = true,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 1,
							["width"] = 1,
							["useHeight"] = true,
						}, -- [3]
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["width"] = 0.2,
							["useHeight"] = false,
						}, -- [4]
						{
							["text"] = "|cff0070ddThese options let you customize some helpful functions!|r",
							["fontSize"] = "medium",
							["type"] = "description",
							["width"] = 1.8,
						}, -- [5]
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 2,
							["width"] = 1,
							["useHeight"] = true,
						}, -- [6]
						{
							["type"] = "toggle",
							["default"] = false,
							["width"] = 1,
							["useDesc"] = true,
							["name"] = "Show When Mounted",
							["key"] = "drinkShowMounted",
							["desc"] = "Show Drink Button When Mounted. However it will be always hidden while flying on mount/ druid flight form.",
						}, -- [7]
						{
							["type"] = "toggle",
							["default"] = true,
							["width"] = 1,
							["useDesc"] = true,
							["name"] = "Right Click to close drink button.",
							["key"] = "drinkRightClickClose",
							["desc"] = "Right Click closes button. But it will show again after your mana is full and you lost mana again.",
						}, -- [8]
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 2,
							["width"] = 1,
							["useHeight"] = true,
						}, -- [9]
						{
							["type"] = "toggle",
							["default"] = true,
							["width"] = 1,
							["useDesc"] = true,
							["name"] = "Hide While Resting",
							["key"] = "HideWhileResting",
							["desc"] = "While resting - Hide Drink Button (In Capital, Inn, Flight, ...)",
						}, -- [10]
						{
							["type"] = "range",
							["useDesc"] = true,
							["max"] = 100,
							["step"] = 1,
							["desc"] = "Setup % of Mana to show button.",
							["min"] = 1,
							["default"] = 100,
							["width"] = 1,
							["name"] = "Minimum % Mana to Show Button",
							["key"] = "manaThreshold",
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
						["init"] = {
							["custom"] = "local aura_env = aura_env\nlocal GameTooltip = _G.GameTooltip\nlocal GameTooltip_SetDefaultAnchor = _G.GameTooltip_SetDefaultAnchor or GameTooltip:SetAnchorType('ANCHOR_CURSOR')\nlocal UIParent = _G.UIParent\n\nlocal green = \"|cff00ff00\"\nlocal yellow = \"|cffffff00\"\nlocal reset = \"|r\"\n\naura_env.drinking = false\n\n-- only warn once per session\naura_env._drinkWarned = aura_env._drinkWarned or false\n\naura_env.drinks = aura_env.drinks or (Merfin and Merfin.GetDrinkItems and Merfin.GetDrinkItems() or nil)\n\nif not aura_env.drinks then\n  aura_env.drinks = {}\n  \n  if not aura_env._drinkWarned then\n    aura_env._drinkWarned = true\n    \n    if not Merfin then\n      print(\n        green .. aura_env.id .. reset .. \": \" ..\n        yellow .. \"MerfinPlus\" .. reset ..\n        \" is not installed. Get it here: https://www.curseforge.com/wow/addons/merfinplus\"\n      )\n    else\n      local version = C_AddOns.GetAddOnMetadata(\"MerfinPlus\", \"Version\") or \"unknown\"\n      local fMajor, fMinor = tostring(version):match(\"(%d+)%.(%d+)\")\n      fMajor, fMinor = tonumber(fMajor), tonumber(fMinor)\n      \n      if not fMajor or not fMinor or fMajor < 1 or (fMajor == 1 and fMinor < 21) then\n        print(\n          green .. aura_env.id .. reset .. \": \" ..\n          yellow .. \"MerfinPlus\" .. reset ..\n          \" is outdated (found: \" .. tostring(version) ..\n          \", required: 2.17). Please update MerfinPlus.\"\n        )\n      else\n        print(\n          green .. aura_env.id .. reset .. \": \" ..\n          yellow ..\" does not support your game version.\"\n          .. reset\n        )\n      end\n    end\n  end\nend\n\n--------------------------------------------------------------------------------\n-- Main Function to check for item count and usability.\n--------------------------------------------------------------------------------\n\naura_env.item_id = 4289\naura_env.item_count = 0\n\naura_env.drink_check = function()\n  aura_env.item_id = 4289\n  aura_env.item_count = 0\n  local playerLevel = UnitLevel(\"player\")\n  for _, v in ipairs(aura_env.drinks) do\n    local count = GetItemCount(v)\n    local _, _, _, _, itemMinLevel = GetItemInfo(v)\n    if count > 0 and (not itemMinLevel or playerLevel >= itemMinLevel) then\n      aura_env.item_id = v\n      aura_env.item_count = count\n      break\n    end\n  end\nend\n\n--------------------------------------------------------------------------------\n-- Function to create the clickable button.\n--------------------------------------------------------------------------------\n\n\nif not aura_env.button then\n  aura_env.button = CreateFrame(\"Button\", \"WeakAuras_BestDrinkButton\", aura_env.region, \"SecureActionButtonTemplate\")\n  aura_env.button:SetAllPoints(aura_env.region)\n  aura_env.button:RegisterForClicks(\"AnyUp\")\n  aura_env.button:SetAttribute(\"type1\", \"item\")\n  --===== Create close button, but make it unclickable =====--\n  aura_env.closeButton = CreateFrame(\"Button\", nil, aura_env.region, \"UIPanelCloseButton\")\n  aura_env.closeButton:SetPoint(\"TOPRIGHT\", aura_env.region, \"TOPRIGHT\", 2, 2)\n  aura_env.closeButton:SetScript(\"OnClick\", function() aura_env.region:Hide() end)\n  -- get the current strata and level of the button\n  local buttonStrata = aura_env.button:GetFrameStrata()\n  local buttonLevel = aura_env.button:GetFrameLevel()\n  -- set the size of the close button\n  aura_env.closeButton:SetWidth(0)\n  aura_env.closeButton:SetHeight(0)\n  -- set the strata and level of the close button\n  aura_env.closeButton:SetFrameStrata(buttonStrata)\n  aura_env.closeButton:SetFrameLevel(buttonLevel - 1)\n  \n  --===== Setup Mouseover tooltip and border show events. =====--\n  -- Show tooltip when the mouse hovers over the button\n  aura_env.button:SetScript(\"OnEnter\", function()\n      WeakAuras.ScanEvents(\"DRINKCHECK_MOUSEOVER_CHECK\", true)\n      GameTooltip_SetDefaultAnchor(GameTooltip, UIParent)\n      local itemLink = select(2, GetItemInfo(aura_env.item_id))\n      if itemLink then\n        GameTooltip:SetHyperlink(itemLink)\n      end\n      GameTooltip:Show()\n  end)\n  \n  -- Hide tooltip when the mouse leaves the button\n  aura_env.button:SetScript(\"OnLeave\", function()\n      WeakAuras.ScanEvents(\"DRINKCHECK_MOUSEOVER_CHECK\", false)\n      GameTooltip:Hide()\n  end)\nend\n\n--------------------------------------------------------------------------------\n-- Function to setup right click behaviour depending on Custom Options.\n--------------------------------------------------------------------------------\naura_env.drinkButtonUpdateAttributes = function()\n  if aura_env.config[\"drinkRightClickClose\"] then\n    aura_env.button:SetAttribute(\"type2\", \"click\")\n    aura_env.button:SetAttribute(\"clickbutton2\", aura_env.closeButton)\n  else\n    aura_env.button:SetAttribute(\"type2\", \"item\")\n  end\nend\n\n-- Call updateAttributes to set the initial state\naura_env.drinkButtonUpdateAttributes()\n\naura_env.drinkButtonUpdateAttribute = function()\n  if not aura_env.button then return end\n  if not aura_env.item_id then return end\n  \n  local item = \"item:\" .. aura_env.item_id\n  \n  if aura_env.button:GetAttribute(\"item1\") ~= item then\n    aura_env.button:SetAttribute(\"item1\", nil)\n    aura_env.button:SetAttribute(\"type1\", \"item\")\n    aura_env.button:SetAttribute(\"item1\", item)\n  end\n  \n  if not aura_env.config.foodRightClickClose then\n    if aura_env.button:GetAttribute(\"item2\") ~= item then\n      aura_env.button:SetAttribute(\"item2\", nil)\n      aura_env.button:SetAttribute(\"type2\", \"item\")\n      aura_env.button:SetAttribute(\"item2\", item)\n    end\n  end\nend",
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
						["use_combat"] = false,
						["use_alive"] = true,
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
						["manaThreshold"] = 99,
						["drinkShowMounted"] = false,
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
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["customStacks"] = "function()\n    return aura_env.item_count\nend",
								["customDuration"] = "\n\n",
								["subeventPrefix"] = "SPELL",
								["events"] = "UNIT_MANA:player BAG_UPDATE PLAYER_REGEN_ENABLED UPDATE_SHAPESHIFT_FORM PLAYER_ENTERING_WORLD CUSTOM_PLAYER_QUIT_DRINKING",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(event, unit)\n  local manaThreshold = aura_env.config[\"manaThreshold\"] -- default to 100% mana\n  manaThreshold = manaThreshold / 100 -- convert from percentage to decimal\n  aura_env.drink_check()\n  if aura_env.item_id and aura_env.item_id ~= 4289 then\n    aura_env.drinkButtonUpdateAttribute()\n    return UnitPower(\"player\") < (UnitPowerMax(\"player\") * manaThreshold)\n  else \n    return false\n  end\nend",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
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
								["unit"] = "player",
								["events"] = "DRINKCHECK_MOUSEOVER_CHECK",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "function(event, mouseOver)\n    return not mouseOver\nend",
							},
						}, -- [2]
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "custom",
								["custom"] = "-- returns true if player has just mounted.\nfunction(event, ...)\n  if IsMounted() then return true\n  elseif event == \"UNIT_AURA\" then\n    local function checkMounted()\n      if IsMounted() then\n        WeakAuras.ScanEvents(\"CUSTOM_MOUNTED_ON_UNIT_AURA\")\n      end\n    end\n    WeakAuras.timer:ScheduleTimer(checkMounted, 0.1)\n  elseif event == \"CUSTOM_MOUNTED_ON_UNIT_AURA\" then\n    return true\n  end\nend",
								["custom_type"] = "event",
								["check"] = "event",
								["events"] = "UNIT_AURA, CUSTOM_MOUNTED_ON_UNIT_AURA PLAYER_ENTERING_WORLD",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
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
								["unit"] = "player",
								["type"] = "custom",
								["custom"] = "-- returns true if player has just mounted.\nfunction(event, ...)\n  if IsFlying() then return true\n  elseif event == \"UNIT_AURA\" then\n    local function checkFlying()\n      if IsFlying() then\n        WeakAuras.ScanEvents(\"CUSTOM_FLYING_ON_UNIT_AURA\")\n      end\n    end\n    -- call function multiple times in case druid didnt fly up right away.\n    WeakAuras.timer:ScheduleTimer(checkFlying, 0.1)\n    WeakAuras.timer:ScheduleTimer(checkFlying, 0.5)\n    WeakAuras.timer:ScheduleTimer(checkFlying, 1)\n    WeakAuras.timer:ScheduleTimer(checkFlying, 2)\n  elseif event == \"CUSTOM_FLYING_ON_UNIT_AURA\" then\n    return true\n  end\nend",
								["custom_type"] = "event",
								["check"] = "event",
								["events"] = "UNIT_AURA, CUSTOM_FLYING_ON_UNIT_AURA PLAYER_ENTERING_WORLD UNIT_POWER_FREQUENT:player UPDATE_SHAPESHIFT_FORM",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [5]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_unit"] = true,
								["use_resting"] = true,
								["unit"] = "player",
								["event"] = "Conditions",
								["debuffType"] = "HELPFUL",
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "pulse",
							["easeStrength"] = 3,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_color"] = {
								0.043137254901961, -- [1]
								0.047058823529412, -- [2]
								0.050980392156863, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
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
							["text_visible"] = true,
							["text_text_format_stackss_format"] = "none",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["zoom"] = 0.3,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["anchorFrameFrame"] = "WeakAuras:ManaBar - Simple",
					["uid"] = "7oQkhfqkKDS",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkRotationMode"] = "AUTO",
					["icon_side"] = "RIGHT",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["spark"] = false,
					["sparkHeight"] = 30,
					["preferToUpdate"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["parent"] = "[Crok] Eat & Drink Buttons",
					["sparkHidden"] = "NEVER",
					["id"] = "[Merfin] Optimal Drink Button",
					["customText"] = "",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["icon"] = true,
					["xOffset"] = -122,
					["inverse"] = false,
					["desc"] = "Get more auras by subscribing via Patreon or Boosty.\nAuthor: Shoggoth, Sattva, Merfin, NoM0Re\nDiscord: https://discord.gg/merfin\nTwitch: twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\nCompatibility: MerfinUI",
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
								["variable"] = "customcheck",
								["value"] = "-- Condition to change border color while drinking and play sound\nfunction()\n  local drink = GetSpellInfo(430)\n  \n  aura_env.GlobalTest = false\n  aura_env.wasDrinking = aura_env.wasDrinking or false -- initialize wasDrinking variable\n  aura_env.triggered = aura_env.triggered or false -- initialize triggered variable\n  \n  -- Check for the \"Drink\" buff and trigger the custom event if found\n  local isDrinking = false\n  for i = 1, 40 do\n    local name = UnitBuff(\"player\", i)\n    if name == drink then\n      aura_env.GlobalTest = true\n      isDrinking = true\n      break\n    end\n  end\n  \n  if not isDrinking and aura_env.wasDrinking and not aura_env.GlobalTest and not aura_env.triggered then\n    aura_env.triggered = true\n    WeakAuras.ScanEvents(\"CUSTOM_PLAYER_QUIT_DRINKING\")\n  end\n  \n  if isDrinking then\n    aura_env.triggered = false\n  end\n  \n  aura_env.wasDrinking = isDrinking -- update the wasDrinking variable\n  \n  return isDrinking\nend",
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
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [2]
					},
					["cooldown"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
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
						["init"] = {
							["custom"] = "",
						},
						["finish"] = {
						},
					},
					["displayText_format_p_time_mod_rate"] = true,
					["keepAspectRatio"] = true,
					["selfPoint"] = "CENTER",
					["desaturate"] = true,
					["font"] = "SFUIDisplayCondensed-Semibold",
					["load"] = {
						["use_vehicleUi"] = false,
						["use_alive"] = true,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_combat"] = true,
						["spec"] = {
							["multi"] = {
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
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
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
							["translateType"] = "straightTranslate",
							["use_translate"] = false,
							["use_alpha"] = true,
							["use_scale"] = true,
							["scaleType"] = "pulse",
							["rotate"] = 0,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1.2,
							["alpha"] = 0.5,
							["type"] = "none",
							["y"] = 20,
							["x"] = 0,
							["scalex"] = 1.2,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    return startX + (((math.sin(angle) + 1)/2) * (scaleX - 1)), startY + (((math.sin(angle) + 1)/2) * (scaleY - 1))\nend\n",
							["preset"] = "slidebottom",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["colorB"] = 1,
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "1",
							["colorA"] = 1,
							["colorG"] = 0.25098040699959,
							["use_translate"] = true,
							["scaley"] = 1,
							["use_color"] = false,
							["type"] = "none",
							["rotate"] = 0,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local angle = progress * 2 * math.pi\n    return startX + (deltaX * math.cos(angle)), startY + (deltaY * math.sin(angle))\nend\n",
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 10,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["translateType"] = "circle",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098040699959,
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
							["easeStrength"] = 3,
						},
					},
					["version"] = 4,
					["displayText_format_c_format"] = "none",
					["height"] = 40,
					["useAdjustededMax"] = false,
					["fontSize"] = 15,
					["source"] = "import",
					["zoom"] = 0.3,
					["information"] = {
						["showNilIsFalse"] = false,
					},
					["wordWrap"] = "WordWrap",
					["uid"] = "WwOrp(qAwW0",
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
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["customText"] = "function()\n    local triggers = WeakAuras.GetActiveTriggers(aura_env.id)\n    local context = ''\n    if triggers[1] then\n        context =  'Drinking'\n    end\n    if triggers[2] then\n        context = context .. ' + Eating'\n    end\n    return context\nend",
					["preferToUpdate"] = false,
					["parent"] = "[Crok] Eat & Drink Buttons",
					["width"] = 40,
					["displayText_format_p_time_precision"] = 1,
					["useCooldownModRate"] = true,
					["displayText_format_p_time_dynamic_threshold"] = 0,
					["semver"] = "1.0.3",
					["justify"] = "CENTER",
					["internalVersion"] = 90,
					["id"] = "[Merfin] Food (In Combat)",
					["xOffset"] = -165,
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["icon"] = true,
					["inverse"] = false,
					["displayText"] = "Drinking (%p)",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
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
					["id"] = "[Crok] Eat & Drink Buttons",
					["yOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["borderInset"] = 1,
					["config"] = {
					},
					["uid"] = "YoZmh3TWE7y",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[Merfin] Optimal Food Button"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 1,
							["width"] = 1,
							["useHeight"] = true,
						}, -- [1]
						{
							["type"] = "header",
							["text"] = "           |cffffff80[Merfin]|r |cff00ff00Optimal Food Clickable|r   -   Advanced           ",
							["useName"] = true,
							["width"] = 1,
						}, -- [2]
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 1,
							["width"] = 1,
							["useHeight"] = true,
						}, -- [3]
						{
							["type"] = "space",
							["variableWidth"] = true,
							["height"] = 1,
							["width"] = 0.2,
							["useHeight"] = false,
						}, -- [4]
						{
							["text"] = "|cff0070ddThese options let you customize some helpful functions!|r",
							["fontSize"] = "medium",
							["type"] = "description",
							["width"] = 1.8,
						}, -- [5]
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 2,
							["width"] = 1,
							["useHeight"] = true,
						}, -- [6]
						{
							["type"] = "toggle",
							["default"] = false,
							["width"] = 1,
							["useDesc"] = true,
							["name"] = "Show When Mounted",
							["key"] = "foodShowMounted",
							["desc"] = "Show Food Button When Mounted. However it will be always hidden while flying on mount/ druid flight form.",
						}, -- [7]
						{
							["type"] = "toggle",
							["default"] = true,
							["width"] = 1,
							["useDesc"] = true,
							["name"] = "Right Click to close food button.",
							["key"] = "foodRightClickClose",
							["desc"] = "Right Click closes button. But it will show again after your health is full and you lost health again.",
						}, -- [8]
						{
							["type"] = "space",
							["variableWidth"] = false,
							["height"] = 2,
							["width"] = 1,
							["useHeight"] = true,
						}, -- [9]
						{
							["type"] = "toggle",
							["default"] = true,
							["width"] = 1,
							["useDesc"] = true,
							["name"] = "Hide While Resting",
							["key"] = "HideWhileResting",
							["desc"] = "While resting - Hide Food Button (In Capital, Inn, Flight, ...)",
						}, -- [10]
						{
							["type"] = "range",
							["useDesc"] = true,
							["max"] = 100,
							["step"] = 1,
							["desc"] = "Setup % of Health to show button.",
							["min"] = 1,
							["default"] = 100,
							["width"] = 1,
							["name"] = "Minimum % Health to Show Button",
							["key"] = "healthThreshold",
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
						["init"] = {
							["custom"] = "local aura_env = aura_env\nlocal GameTooltip = _G.GameTooltip\nlocal GameTooltip_SetDefaultAnchor = _G.GameTooltip_SetDefaultAnchor or GameTooltip:SetAnchorType('ANCHOR_CURSOR')\nlocal UIParent = _G.UIParent\n\nlocal green = \"|cff00ff00\"\nlocal yellow = \"|cffffff00\"\nlocal reset = \"|r\"\n\naura_env.eating = false\n\n-- only warn once per session\naura_env._foodWarned = aura_env._foodWarned or false\n\naura_env.food = aura_env.food or (Merfin and Merfin.GetFoodItems and Merfin.GetFoodItems() or nil)\n\nif not aura_env.food then\n  aura_env.food = {}\n  \n  if not aura_env._foodWarned then\n    aura_env._foodWarned = true\n    \n    if not Merfin then\n      print(\n        green .. aura_env.id .. reset .. \": \" ..\n        yellow .. \"MerfinPlus\" .. reset ..\n        \" is not installed. Get it here: https://www.curseforge.com/wow/addons/merfinplus\"\n      )\n    else\n      local version = C_AddOns.GetAddOnMetadata(\"MerfinPlus\", \"Version\") or \"unknown\"\n      local fMajor, fMinor = tostring(version):match(\"(%d+)%.(%d+)\")\n      fMajor, fMinor = tonumber(fMajor), tonumber(fMinor)\n      \n      if not fMajor or not fMinor or fMajor < 1 or (fMajor == 1 and fMinor < 21) then\n        print(\n          green .. aura_env.id .. reset .. \": \" ..\n          yellow .. \"MerfinPlus\" .. reset ..\n          \" is outdated (found: \" .. tostring(version) ..\n          \", required: 1.21). Please update MerfinPlus.\"\n        )\n      else\n        print(\n          green .. aura_env.id .. reset .. \": \" ..\n          yellow ..\" does not support your game version.\"\n          .. reset\n        )\n      end\n    end\n  end\nend\n\n--------------------------------------------------------------------------------\n-- Main Function to check for item count and usability.\n--------------------------------------------------------------------------------\n\naura_env.item_id = 4289\naura_env.item_count = 0\n\naura_env.food_check = function()\n  aura_env.item_id = 4289\n  aura_env.item_count = 0\n  local playerLevel = UnitLevel(\"player\")\n  for _, v in ipairs(aura_env.food) do\n    local count = GetItemCount(v)\n    local _, _, _, _, itemMinLevel = GetItemInfo(v)\n    if count > 0 and (not itemMinLevel or playerLevel >= itemMinLevel) then\n      aura_env.item_id = v\n      aura_env.item_count = count\n      break\n    end\n  end\nend\n\n--------------------------------------------------------------------------------\n-- Function to create the clickable button.\n--------------------------------------------------------------------------------\n\n\nif not aura_env.button then\n  aura_env.button = CreateFrame(\"Button\", \"WeakAuras_BestFoodButton\", aura_env.region, \"SecureActionButtonTemplate\")\n  aura_env.button:SetAllPoints(aura_env.region)\n  aura_env.button:RegisterForClicks(\"AnyUp\")\n  aura_env.button:SetAttribute(\"type1\", \"item\")\n  --===== Create close button, but make it unclickable =====--\n  aura_env.closeButton = CreateFrame(\"Button\", nil, aura_env.region, \"UIPanelCloseButton\")\n  aura_env.closeButton:SetPoint(\"TOPRIGHT\", aura_env.region, \"TOPRIGHT\", 2, 2)\n  aura_env.closeButton:SetScript(\"OnClick\", function() aura_env.region:Hide() end)\n  -- get the current strata and level of the button\n  local buttonStrata = aura_env.button:GetFrameStrata()\n  local buttonLevel = aura_env.button:GetFrameLevel()\n  -- set the size of the close button\n  aura_env.closeButton:SetWidth(0)\n  aura_env.closeButton:SetHeight(0)\n  -- set the strata and level of the close button\n  aura_env.closeButton:SetFrameStrata(buttonStrata)\n  aura_env.closeButton:SetFrameLevel(buttonLevel - 1)\n  \n  --===== Setup Mouseover tooltip and border show events. =====--\n  -- Show tooltip when the mouse hovers over the button\n  aura_env.button:SetScript(\"OnEnter\", function()\n      WeakAuras.ScanEvents(\"FOODCHECK_MOUSEOVER_CHECK\", true)\n      GameTooltip_SetDefaultAnchor(GameTooltip, UIParent)\n      local itemLink = select(2, GetItemInfo(aura_env.item_id))\n      if itemLink then\n        GameTooltip:SetHyperlink(itemLink)\n      end\n      GameTooltip:Show()\n  end)\n  \n  -- Hide tooltip when the mouse leaves the button\n  aura_env.button:SetScript(\"OnLeave\", function()\n      WeakAuras.ScanEvents(\"FOODCHECK_MOUSEOVER_CHECK\", false)\n      GameTooltip:Hide()\n  end)\nend\n\n--------------------------------------------------------------------------------\n-- Function to setup right click behaviour depending on Custom Options.\n--------------------------------------------------------------------------------\naura_env.foodButtonUpdateAttributes = function()\n  if aura_env.config[\"foodRightClickClose\"] then\n    aura_env.button:SetAttribute(\"type2\", \"click\")\n    aura_env.button:SetAttribute(\"clickbutton2\", aura_env.closeButton)\n  else\n    aura_env.button:SetAttribute(\"type2\", \"item\")\n  end\nend\n\n-- Call updateAttributes to set the initial state\naura_env.foodButtonUpdateAttributes()\n\naura_env.foodButtonUpdateAttribute = function()\n  if not aura_env.button then return end\n  if not aura_env.item_id then return end\n  \n  local item = \"item:\" .. aura_env.item_id\n  \n  if aura_env.button:GetAttribute(\"item1\") ~= item then\n    aura_env.button:SetAttribute(\"item1\", nil)\n    aura_env.button:SetAttribute(\"type1\", \"item\")\n    aura_env.button:SetAttribute(\"item1\", item)\n  end\n  \n  if not aura_env.config.foodRightClickClose then\n    if aura_env.button:GetAttribute(\"item2\") ~= item then\n      aura_env.button:SetAttribute(\"item2\", nil)\n      aura_env.button:SetAttribute(\"type2\", \"item\")\n      aura_env.button:SetAttribute(\"item2\", item)\n    end\n  end\nend",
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
						["use_vehicleUi"] = false,
						["use_alive"] = true,
						["use_never"] = false,
						["talent"] = {
							["multi"] = {
							},
						},
						["use_combat"] = false,
						["spec"] = {
							["multi"] = {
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
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Health",
								["customStacks"] = "function()\n    return aura_env.item_count\nend",
								["customDuration"] = "\n\n",
								["subeventPrefix"] = "SPELL",
								["events"] = "UNIT_HEALTH:player BAG_UPDATE PLAYER_REGEN_ENABLED UPDATE_SHAPESHIFT_FORM PLAYER_ENTERING_WORLD CUSTOM_PLAYER_QUIT_EATING",
								["spellIds"] = {
								},
								["check"] = "event",
								["custom"] = "function(event)\n  local healthThreshold = aura_env.config[\"healthThreshold\"] -- default to 100% mana\n  healthThreshold = healthThreshold / 100 -- convert from percentage to decimal\n  aura_env.food_check()\n  if aura_env.item_id and aura_env.item_id ~= 4289 then\n    aura_env.foodButtonUpdateAttribute()\n    return UnitHealth(\"player\") < (UnitHealthMax(\"player\") * healthThreshold)\n  else \n    return false\n  end\nend",
								["names"] = {
								},
								["debuffType"] = "HELPFUL",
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
								["unit"] = "player",
								["events"] = "FOODCHECK_MOUSEOVER_CHECK",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "function(event, mouseOver)\n    return not mouseOver\nend",
							},
						}, -- [2]
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "custom",
								["custom"] = "-- returns true if player has just mounted.\nfunction(event, ...)\n  if IsMounted() then return true\n  elseif event == \"UNIT_AURA\" then\n    local function checkMounted()\n      if IsMounted() then\n        WeakAuras.ScanEvents(\"FOOD_CUSTOM_MOUNTED_ON_UNIT_AURA\")\n      end\n    end\n    WeakAuras.timer:ScheduleTimer(checkMounted, 0.1)\n  elseif event == \"FOOD_CUSTOM_MOUNTED_ON_UNIT_AURA\" then\n    return true\n  end\nend",
								["custom_type"] = "event",
								["check"] = "event",
								["events"] = "UNIT_AURA, FOOD_CUSTOM_MOUNTED_ON_UNIT_AURA, PLAYER_ENTERING_WORLD",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [3]
						{
							["trigger"] = {
								["unit"] = "player",
								["type"] = "custom",
								["custom"] = "-- returns true if player has just mounted.\nfunction(event, ...)\n  if IsFlying() then return true\n  elseif event == \"UNIT_AURA\" then\n    local function checkFlying()\n      if IsFlying() then\n        WeakAuras.ScanEvents(\"FOOD_CUSTOM_FLYING_ON_UNIT_AURA\")\n      end\n    end\n    -- call function multiple times in case druid didnt fly up right away.\n    WeakAuras.timer:ScheduleTimer(checkFlying, 0.1)\n    WeakAuras.timer:ScheduleTimer(checkFlying, 0.5)\n    WeakAuras.timer:ScheduleTimer(checkFlying, 1)\n    WeakAuras.timer:ScheduleTimer(checkFlying, 2)\n  elseif event == \"FOOD_CUSTOM_FLYING_ON_UNIT_AURA\" then\n    return true\n  end\nend",
								["custom_type"] = "event",
								["check"] = "event",
								["events"] = "UNIT_AURA,  FOOD_CUSTOM_FLYING_ON_UNIT_AURA, PLAYER_ENTERING_WORLD, UNIT_HEALTH_FREQUENT:player,  UPDATE_SHAPESHIFT_FORM",
								["debuffType"] = "HELPFUL",
								["custom_hide"] = "custom",
							},
							["untrigger"] = {
								["custom"] = "",
							},
						}, -- [4]
						{
							["trigger"] = {
								["type"] = "unit",
								["use_unit"] = true,
								["use_resting"] = true,
								["unit"] = "player",
								["event"] = "Conditions",
								["debuffType"] = "HELPFUL",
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
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
						["main"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "pulse",
							["easeStrength"] = 3,
						},
						["finish"] = {
							["type"] = "preset",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "fade",
							["easeStrength"] = 3,
						},
					},
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
						{
							["border_offset"] = 0,
							["type"] = "subborder",
							["border_color"] = {
								0.043137254901961, -- [1]
								0.047058823529412, -- [2]
								0.050980392156863, -- [3]
								1, -- [4]
							},
							["border_visible"] = true,
							["border_edge"] = "Square Full White",
							["border_size"] = 1,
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
							["text_visible"] = true,
							["text_text_format_stackss_format"] = "none",
							["anchor_point"] = "INNER_BOTTOMRIGHT",
							["text_fontSize"] = 16,
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = 0,
						}, -- [3]
					},
					["height"] = 40,
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["zoom"] = 0.3,
					["information"] = {
						["showNilIsFalse"] = true,
						["forceEvents"] = false,
						["ignoreOptionsEventErrors"] = false,
					},
					["anchorFrameFrame"] = "WeakAuras:ManaBar - Simple",
					["uid"] = "0nfbbhiFw5q",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkRotationMode"] = "AUTO",
					["icon_side"] = "RIGHT",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["spark"] = false,
					["sparkHeight"] = 30,
					["preferToUpdate"] = false,
					["width"] = 40,
					["useCooldownModRate"] = true,
					["parent"] = "[Crok] Eat & Drink Buttons",
					["sparkHidden"] = "NEVER",
					["id"] = "[Merfin] Optimal Food Button",
					["customText"] = "",
					["frameStrata"] = 2,
					["anchorFrameType"] = "SCREEN",
					["icon"] = true,
					["xOffset"] = -165,
					["inverse"] = false,
					["desc"] = "Get more auras by subscribing via Patreon or Boosty.\nAuthor: Shoggoth, Sattva, Merfin, NoM0Re\nDiscord: https://discord.gg/merfin\nTwitch: twitch.tv/merfin\nPatreon: https://www.patreon.com/c/MerfinUI\nCompatibility: MerfinUI",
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
								["variable"] = "customcheck",
								["value"] = "-- Condition to change border color while drinking and play sound\nfunction()\n  local food = GetSpellInfo(33262)\n  \n  aura_env.GlobalTest = false\n  aura_env.wasEating = aura_env.wasEating or false -- initialize wasEating variable\n  aura_env.triggered = aura_env.triggered or false -- initialize triggered variable\n  \n  -- Check for the \"Drink\" buff and trigger the custom event if found\n  local isEating = false\n  for i = 1, 40 do\n    local name = UnitBuff(\"player\", i)\n    if name == food then\n      aura_env.GlobalTest = true\n      isEating = true\n      break\n    end\n  end\n  \n  if not isEating and aura_env.wasEating and not aura_env.GlobalTest and not aura_env.triggered then\n    aura_env.triggered = true\n    WeakAuras.ScanEvents(\"CUSTOM_PLAYER_QUIT_EATING\")\n  end\n  \n  if isEating then\n    aura_env.triggered = false\n  end\n  \n  aura_env.wasEating = isEating -- update the wasDrinking variable\n  \n  return isEating\nend",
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
								["variable"] = "show",
								["value"] = 1,
							},
						}, -- [2]
					},
					["cooldown"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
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
						["init"] = {
							["custom"] = "",
						},
						["finish"] = {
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
						["use_combat"] = true,
						["use_alive"] = true,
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
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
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
							["translateType"] = "straightTranslate",
							["use_translate"] = false,
							["use_alpha"] = true,
							["use_scale"] = true,
							["scaleType"] = "pulse",
							["rotate"] = 0,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    return startX + (progress * deltaX), startY + (progress * deltaY)\nend\n",
							["scaley"] = 1.2,
							["alpha"] = 0.5,
							["type"] = "none",
							["y"] = 20,
							["x"] = 0,
							["scalex"] = 1.2,
							["scaleFunc"] = "function(progress, startX, startY, scaleX, scaleY)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    return startX + (((math.sin(angle) + 1)/2) * (scaleX - 1)), startY + (((math.sin(angle) + 1)/2) * (scaleY - 1))\nend\n",
							["preset"] = "slidebottom",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["colorB"] = 1,
						},
						["main"] = {
							["colorR"] = 1,
							["duration"] = "1",
							["colorA"] = 1,
							["colorG"] = 0.25098040699959,
							["use_translate"] = true,
							["scaley"] = 1,
							["use_color"] = false,
							["type"] = "none",
							["rotate"] = 0,
							["easeType"] = "none",
							["translateFunc"] = "function(progress, startX, startY, deltaX, deltaY)\n    local angle = progress * 2 * math.pi\n    return startX + (deltaX * math.cos(angle)), startY + (deltaY * math.sin(angle))\nend\n",
							["preset"] = "alphaPulse",
							["alpha"] = 0,
							["x"] = 10,
							["y"] = 0,
							["colorType"] = "pulseColor",
							["scalex"] = 1,
							["translateType"] = "circle",
							["colorFunc"] = "function(progress, r1, g1, b1, a1, r2, g2, b2, a2)\n    local angle = (progress * 2 * math.pi) - (math.pi / 2)\n    local newProgress = ((math.sin(angle) + 1)/2);\n    return r1 + (newProgress * (r2 - r1)),\n         g1 + (newProgress * (g2 - g1)),\n         b1 + (newProgress * (b2 - b1)),\n         a1 + (newProgress * (a2 - a1))\nend\n",
							["easeStrength"] = 3,
							["duration_type"] = "seconds",
							["colorB"] = 0.25098040699959,
						},
						["finish"] = {
							["type"] = "none",
							["easeType"] = "none",
							["duration_type"] = "seconds",
							["preset"] = "slidetop",
							["easeStrength"] = 3,
						},
					},
					["version"] = 4,
					["displayText_format_c_format"] = "none",
					["height"] = 40,
					["useAdjustededMax"] = false,
					["fontSize"] = 15,
					["source"] = "import",
					["zoom"] = 0.3,
					["information"] = {
						["showNilIsFalse"] = false,
					},
					["wordWrap"] = "WordWrap",
					["uid"] = "ndrI86P4pVK",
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
							["text_text_format_p_time_dynamic_threshold"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_time_mod_rate"] = true,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_time_format"] = 0,
							["text_text_format_p_time_precision"] = 1,
							["anchor_point"] = "CENTER",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [3]
					},
					["customText"] = "function()\n    local triggers = WeakAuras.GetActiveTriggers(aura_env.id)\n    local context = ''\n    if triggers[1] then\n        context =  'Drinking'\n    end\n    if triggers[2] then\n        context = context .. ' + Eating'\n    end\n    return context\nend",
					["preferToUpdate"] = false,
					["parent"] = "[Crok] Eat & Drink Buttons",
					["width"] = 40,
					["displayText_format_p_time_precision"] = 1,
					["useCooldownModRate"] = true,
					["displayText_format_p_time_dynamic_threshold"] = 0,
					["semver"] = "1.0.3",
					["justify"] = "CENTER",
					["internalVersion"] = 90,
					["id"] = "[Merfin] Drink (In Combat)",
					["xOffset"] = -122,
					["frameStrata"] = 3,
					["anchorFrameType"] = "SCREEN",
					["anchorFrameParent"] = false,
					["icon"] = true,
					["inverse"] = false,
					["displayText"] = "Drinking (%p)",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["conditions"] = {
					},
					["cooldown"] = true,
					["cooldownEdge"] = false,
				},
			},
			["name"] = "Eat y Drink Buttons",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "General Auras",
})
