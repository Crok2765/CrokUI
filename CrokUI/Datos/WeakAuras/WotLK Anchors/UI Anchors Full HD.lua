-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Anchors/UI Anchors Full HD.lua",
		["cat"] = "anchors",
		["entry"] = {
			["root"] = "Crok: Anchors: Full HD",
			["name"] = "UI Anchors Full HD",
			["displays"] = {
				["Anchor: DT Power Bar"] = {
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
					["url"] = "https://discord.gg/merfin",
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
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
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
						0, -- [1]
						"", -- [2]
						80, -- [3]
						100, -- [4]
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
					["barColor"] = {
						0, -- [1]
						0.54901960784314, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["xOffset"] = 0,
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
							["text_shadowXOffset"] = 1,
							["text_text"] = "80",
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
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 2,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_TOP",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = -1,
						}, -- [4]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["information"] = {
					},
					["icon"] = false,
					["selfPoint"] = "CENTER",
					["sparkOffsetX"] = 0,
					["config"] = {
					},
					["uid"] = "P3VKgWRhqSA",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["preferToUpdate"] = true,
					["width"] = 309,
					["icon_side"] = "RIGHT",
					["frameStrata"] = 1,
					["zoom"] = 0,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Status Bar 1",
					["sparkHidden"] = "NEVER",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Power Bar",
					["internalVersion"] = 90,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Anchor: DT Resource Bars",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["height"] = 13,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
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
				["Anchor: Reminders Text"] = {
					["outline"] = "OUTLINE",
					["authorOptions"] = {
					},
					["displayText"] = "Reminder Text 1\nReminder Text 2\nReminder Text 3",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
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
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["font"] = "Merfin Font 1",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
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
					["fontSize"] = 16,
					["shadowXOffset"] = 1,
					["regionType"] = "text",
					["yOffset"] = 0,
					["xOffset"] = 0,
					["fixedWidth"] = 200,
					["url"] = "https://discord.gg/merfin",
					["preferToUpdate"] = true,
					["anchorFrameParent"] = false,
					["displayText_format_p_time_precision"] = 1,
					["uid"] = "fUqUfvwspub",
					["selfPoint"] = "CENTER",
					["justify"] = "CENTER",
					["tocversion"] = 30300,
					["id"] = "Anchor: Reminders Text",
					["parent"] = "Anchor: Reminders Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["internalVersion"] = 90,
					["config"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["wordWrap"] = "WordWrap",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "displayText",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["information"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: DT Main Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: DT Main Panel Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\main_panel.tga",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["rotation"] = 0,
					["yOffset"] = -227,
					["useLimit"] = false,
					["subRegions"] = {
					},
					["fullCircle"] = true,
					["parent"] = "Anchor: DPS/Tank Panels",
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
					["stepAngle"] = 15,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    \n    local spacing = -1\n    local maxIconsFirstRow = 7\n    local maxVisibleIcons = 15\n    \n    local sizes = {\n        { w = 45, h = 40 },\n        { w = 37, h = 33 }\n    }\n    \n    local iconWidthFirstRow, iconHeightFirstRow = sizes[1].w, sizes[1].h\n    local iconWidthSecondRow, iconHeightSecondRow = sizes[2].w, sizes[2].h\n    \n    local totalIcons = math.min(#activeRegions, maxVisibleIcons)\n    local iconsInFirstRow = math.min(maxIconsFirstRow, totalIcons)\n    local iconsInSecondRow = totalIcons - iconsInFirstRow\n    \n    local offsetFirstRow = (iconsInFirstRow * (iconWidthFirstRow + spacing)) / 2 - (iconWidthFirstRow + spacing) / 2\n    local offsetSecondRow = (iconsInSecondRow * (iconWidthSecondRow + spacing)) / 2 - (iconWidthSecondRow + spacing) / 2\n    \n    for i = 1, iconsInFirstRow do\n        local region = activeRegions[i]\n        local col = i - 1\n        region.region:SetRegionWidth(iconWidthFirstRow)\n        region.region:SetRegionHeight(iconHeightFirstRow)\n        newPositions[i] = {\n            col * (iconWidthFirstRow + spacing) - offsetFirstRow,\n            0\n        }\n    end\n    \n    for i = 1, iconsInSecondRow do\n        local index = iconsInFirstRow + i\n        local region = activeRegions[index]\n        local col = i - 1\n        region.region:SetRegionWidth(iconWidthSecondRow)\n        region.region:SetRegionHeight(iconHeightSecondRow)\n        newPositions[index] = {\n            col * (iconWidthSecondRow + spacing) - offsetSecondRow,\n            -(iconHeightFirstRow + spacing)\n        }\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["uid"] = "uLuiCNx7KZB",
					["space"] = 2,
					["alpha"] = 1,
					["frameStrata"] = 1,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "TOP",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Main Panel",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["sortHybridTable"] = {
						["Anchor: DT Main Panel Icon"] = false,
					},
					["borderInset"] = 1,
					["config"] = {
					},
					["grow"] = "CUSTOM",
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: Defensives"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: DT Main Panel Icon 2", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\defensives.tga",
					["anchorPoint"] = "BOTTOMLEFT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["align"] = "LEFT",
					["yOffset"] = 1,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["stagger"] = 0,
					["subRegions"] = {
					},
					["space"] = -1,
					["uid"] = "olRZdmmqxfD",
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
					["stepAngle"] = 15,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "TOPLEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Anchor: Class Packs",
					["tocversion"] = 30300,
					["id"] = "Anchor: Defensives",
					["grow"] = "RIGHT",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["Anchor: DT Main Panel Icon 2"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: H Swing Timer"] = {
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
					["url"] = "https://discord.gg/merfin",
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
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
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
						0, -- [3]
						100, -- [4]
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
					["barColor"] = {
						0.7215686274509801, -- [1]
						0.81960784313725, -- [2]
						0.94901960784314, -- [3]
						0.90000000596046, -- [4]
					},
					["desaturate"] = false,
					["xOffset"] = 0,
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
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["information"] = {
					},
					["icon"] = false,
					["selfPoint"] = "CENTER",
					["sparkOffsetX"] = 0,
					["config"] = {
					},
					["uid"] = "hxcLn8sh44n",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["preferToUpdate"] = true,
					["width"] = 361,
					["icon_side"] = "RIGHT",
					["frameStrata"] = 1,
					["zoom"] = 0,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Status Bar 1",
					["sparkHidden"] = "NEVER",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "Anchor: H Swing Timer",
					["internalVersion"] = 90,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Anchor: H Resource Bars",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["height"] = 11,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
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
				["Anchor: Time to Die Target"] = {
					["outline"] = "OUTLINE",
					["authorOptions"] = {
					},
					["displayText"] = "9",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "LEFT",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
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
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["font"] = "Merfin Font 1",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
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
					["fontSize"] = 23,
					["shadowXOffset"] = 1,
					["anchorFrameFrame"] = "ElvUF_Target",
					["regionType"] = "text",
					["yOffset"] = 3,
					["xOffset"] = 5,
					["fixedWidth"] = 200,
					["url"] = "https://discord.gg/merfin",
					["preferToUpdate"] = true,
					["anchorFrameParent"] = false,
					["displayText_format_p_time_precision"] = 1,
					["uid"] = "NZKOj1DSS6X",
					["selfPoint"] = "LEFT",
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Anchor: Time to Die Target",
					["parent"] = "Crok: Anchors: Full HD",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["internalVersion"] = 90,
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
						{
							["changes"] = {
								{
									["property"] = "displayText",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["information"] = {
					},
					["color"] = {
						1, -- [1]
						0.25098039215686, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
				},
				["Anchor: DT Main Panel Icon 2"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\INV_Stone_04',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineIntervention',\n            'Interface\\\\Icons\\\\Ability_Warrior_ShieldWall',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n        }\n\n        for i = 1, 4 do\n            states:Update(tostring(i), {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true,\n                icon           = icons[i],\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["information"] = {
					},
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: Defensives",
					["uid"] = "jakTUYKa)Uf",
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["width"] = 35,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Main Panel Icon 2",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = true,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: Class Packs"] = {
					["controlledChildren"] = {
						"Anchor: Defensives", -- [1]
						"Anchor: DPS/Tank Panels", -- [2]
						"Anchor: Healer Panels", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\class_packs.tga",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://discord.gg/merfin",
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
					["id"] = "Anchor: Class Packs",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "7BRRb7q59Hf",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["parent"] = "Crok: Anchors: Full HD",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: H Main Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: H Main Panel Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\main_panel.tga",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["rotation"] = 0,
					["yOffset"] = -188,
					["useLimit"] = false,
					["subRegions"] = {
					},
					["fullCircle"] = true,
					["parent"] = "Anchor: Healer Panels",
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
					["stepAngle"] = 15,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["uid"] = "oEB52IuF2sr",
					["space"] = -1,
					["alpha"] = 1,
					["frameStrata"] = 1,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "CENTER",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: H Main Panel",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["sortHybridTable"] = {
						["Anchor: H Main Panel Icon"] = false,
					},
					["borderInset"] = 1,
					["config"] = {
					},
					["grow"] = "HORIZONTAL",
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: H Minor Cooldowns"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: H Minor Panel Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\minor_cooldowns.tga",
					["anchorPoint"] = "BOTTOMLEFT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
					["url"] = "https://discord.gg/merfin",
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
					["columnSpace"] = -1,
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
					["align"] = "RIGHT",
					["yOffset"] = -50,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["stagger"] = 0,
					["subRegions"] = {
					},
					["space"] = -1,
					["uid"] = "FVFWXQP4SXe",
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
					["stepAngle"] = 15,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "TOPLEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Anchor: Healer Panels",
					["tocversion"] = 30300,
					["id"] = "Anchor: H Minor Cooldowns",
					["grow"] = "GRID",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["Anchor: H Minor Panel Icon"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: H Top Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: H Top Panel Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\buffs_panel.tga",
					["anchorPoint"] = "BOTTOMLEFT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["align"] = "RIGHT",
					["yOffset"] = -146,
					["rotation"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["parent"] = "Anchor: Healer Panels",
					["stagger"] = 0,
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
					["stepAngle"] = 15,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["uid"] = "HbNVF3D8RPL",
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["space"] = -1,
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOM",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: H Top Panel",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["sortHybridTable"] = {
						["Anchor: H Top Panel Icon"] = false,
					},
					["borderInset"] = 1,
					["config"] = {
					},
					["grow"] = "HORIZONTAL",
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: Range Indicator"] = {
					["outline"] = "OUTLINE",
					["authorOptions"] = {
					},
					["displayText"] = "15-20y",
					["shadowYOffset"] = -1,
					["anchorPoint"] = "CENTER",
					["displayText_format_p_time_format"] = 0,
					["customTextUpdate"] = "event",
					["automaticWidth"] = "Auto",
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
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["font"] = "Merfin Font 1",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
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
					["fontSize"] = 16,
					["shadowXOffset"] = 1,
					["regionType"] = "text",
					["yOffset"] = -130,
					["xOffset"] = 0,
					["fixedWidth"] = 200,
					["url"] = "https://discord.gg/merfin",
					["preferToUpdate"] = true,
					["anchorFrameParent"] = false,
					["displayText_format_p_time_precision"] = 1,
					["uid"] = "uBO7t1FT(wK",
					["selfPoint"] = "CENTER",
					["justify"] = "CENTER",
					["tocversion"] = 30300,
					["id"] = "Anchor: Range Indicator",
					["parent"] = "Crok: Anchors: Full HD",
					["frameStrata"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["internalVersion"] = 90,
					["config"] = {
					},
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["wordWrap"] = "WordWrap",
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.44999998807907, -- [4]
					},
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "displayText",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["information"] = {
					},
					["color"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
				},
				["Anchor: Escape Items Icon"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 3 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 40,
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
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_BurningSpeed",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["preferToUpdate"] = true,
					["uid"] = "aXOxvfWPXc0",
					["cooldownTextDisabled"] = false,
					["width"] = 45,
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["tocversion"] = 30300,
					["id"] = "Anchor: Escape Items Icon",
					["icon"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: Escape Items",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: Consumables Bar Icon 2"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 7 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 35,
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
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_PrayerOfFortitude",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["preferToUpdate"] = true,
					["uid"] = "Yqpulw0difO",
					["cooldownTextDisabled"] = false,
					["width"] = 40,
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["tocversion"] = 30300,
					["id"] = "Anchor: Consumables Bar Icon 2",
					["icon"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: Raid Buff HUD",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: DPS/Tank Panels"] = {
					["controlledChildren"] = {
						"Anchor: DT Top Panel", -- [1]
						"Anchor: DT Resource Bars", -- [2]
						"Anchor: DT Main Panel", -- [3]
						"Anchor: DT Minor Cooldowns", -- [4]
						"Anchor: DT Cast Bar", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\ElvUI\\Media\\Textures\\dps.tga",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://discord.gg/merfin",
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
					["id"] = "Anchor: DPS/Tank Panels",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["uid"] = "e)YmKci)FWg",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["parent"] = "Anchor: Class Packs",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: Paladin Auras"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: Paladin Auras Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\Icons\\Spell_Holy_CrusaderAura",
					["anchorPoint"] = "LEFT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["align"] = "LEFT",
					["yOffset"] = 40,
					["rotation"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["parent"] = "Crok: Anchors: Full HD",
					["stagger"] = 0,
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
					["stepAngle"] = 15,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["uid"] = "4teohVdXT)a",
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["space"] = 2,
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOMLEFT",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: Paladin Auras",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "UIPARENT",
					["sortHybridTable"] = {
						["Anchor: Paladin Auras Icon"] = false,
					},
					["borderInset"] = 1,
					["config"] = {
					},
					["grow"] = "UP",
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 2,
				},
				["Anchor: DT Top Panel Icon"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\INV_Stone_04',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineIntervention',\n            'Interface\\\\Icons\\\\Ability_Warrior_ShieldWall',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n        }\n\n        for i = 1, 4 do\n            states:Update(tostring(i), {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true,\n                icon           = icons[i],\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["information"] = {
					},
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: DT Top Panel",
					["uid"] = "noA2c0zR1Rd",
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["width"] = 35,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Top Panel Icon",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: Pull & Break Timers"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 410,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://discord.gg/merfin",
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
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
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
						0, -- [3]
						100, -- [4]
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
					["barColor"] = {
						0.12549019607843, -- [1]
						0.58823529411765, -- [2]
						0.95294117647059, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["information"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Ability_Warrior_OffensiveStance",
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
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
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
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["text_text_format_p_time_legacy_floor"] = false,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_c_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_text_format_p_format"] = "timed",
							["text_anchorYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_format"] = "none",
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkOffsetX"] = 0,
					["preferToUpdate"] = true,
					["config"] = {
					},
					["uid"] = "8b8XXXWNcdJ",
					["internalVersion"] = 90,
					["width"] = 358,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["frameStrata"] = 1,
					["selfPoint"] = "CENTER",
					["icon_side"] = "LEFT",
					["sparkHidden"] = "NEVER",
					["customText"] = "function()\n    local senderName = (WeakAuras.IsOptionsOpen() and WeakAuras.me) or aura_env.state.senderName\n    local label = Merfin:L('Pull Timer by %s')\n    return string.format(label, WA_ClassColorName(senderName))\nend",
					["sparkHeight"] = 30,
					["texture"] = "Merfin Status Bar 1",
					["zoom"] = 0,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "Anchor: Pull & Break Timers",
					["icon"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["height"] = 35,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["parent"] = "Crok: Anchors: Full HD",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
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
				["Anchor: Reminders Icon Urgent"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 3 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = 'Interface\\\\Icons\\\\Ability_Mage_MoltenArmor'\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 40,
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
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["information"] = {
					},
					["displayIcon"] = "Interface\\Icons\\Ability_GhoulFrenzy",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["preferToUpdate"] = true,
					["uid"] = "xOPxSxF(PQd",
					["cooldownTextDisabled"] = false,
					["width"] = 45,
					["zoom"] = 0.3,
					["useCooldownModRate"] = true,
					["tocversion"] = 30300,
					["id"] = "Anchor: Reminders Icon Urgent",
					["icon"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: Reminders Icons Urgent",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: Paladin Auras Icon"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 5 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "%c",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_c_pad_max"] = 8,
							["text_fixedWidth"] = 64,
							["text_text_format_c_format"] = "Unit",
							["rotateText"] = "NONE",
							["text_text_format_c_color"] = "class",
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_shadowYOffset"] = 0,
							["text_text_format_c_pad"] = false,
							["text_fontType"] = "OUTLINE",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_font"] = "Merfin Font 1",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_c_abbreviate"] = false,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_c_realm_name"] = "never",
							["anchor_point"] = "RIGHT",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_c_pad_mode"] = "left",
							["text_text_format_c_abbreviate_max"] = 8,
						}, -- [3]
					},
					["height"] = 27,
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
					["useAdjustededMax"] = false,
					["xOffset"] = 0,
					["information"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_CrusaderAura",
					["selfPoint"] = "CENTER",
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["uid"] = "FR)G(7M0HHY",
					["zoom"] = 0.3,
					["width"] = 27,
					["useCooldownModRate"] = true,
					["cooldownTextDisabled"] = false,
					["parent"] = "Anchor: Paladin Auras",
					["tocversion"] = 30300,
					["id"] = "Anchor: Paladin Auras Icon",
					["url"] = "https://discord.gg/merfin",
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["preferToUpdate"] = true,
					["customText"] = "function()\n    return WeakAuras.me\nend",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: Target Raid Debuffs"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: Target Raid Debuffs Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\Icons\\Spell_Shadow_ChillTouch",
					["anchorPoint"] = "TOPLEFT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["align"] = "RIGHT",
					["yOffset"] = -1,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["stagger"] = 0,
					["subRegions"] = {
					},
					["space"] = -1,
					["uid"] = "xMm4JzI9ns9",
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
					["stepAngle"] = 15,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Target",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "BOTTOMLEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Crok: Anchors: Full HD",
					["tocversion"] = 30300,
					["id"] = "Anchor: Target Raid Debuffs",
					["grow"] = "RIGHT",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["Anchor: Target Raid Debuffs Icon"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: Reminders Icons"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: Reminders Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\reminder_icons",
					["anchorPoint"] = "TOPRIGHT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["align"] = "RIGHT",
					["yOffset"] = 320,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["stagger"] = 0,
					["subRegions"] = {
					},
					["space"] = -1,
					["uid"] = "rjE0QtSTGb8",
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
					["stepAngle"] = 15,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "BOTTOM",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Anchor: Reminders",
					["tocversion"] = 30300,
					["id"] = "Anchor: Reminders Icons",
					["grow"] = "HORIZONTAL",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["Anchor: Reminders Icon"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: Reminders"] = {
					["controlledChildren"] = {
						"Anchor: Reminders Icons", -- [1]
						"Anchor: Reminders Icons Urgent", -- [2]
						"Anchor: Reminders Texts", -- [3]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\reminders.tga",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://discord.gg/merfin",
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
					["id"] = "Anchor: Reminders",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["uid"] = "KpZjf4OwX5t",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["parent"] = "Crok: Anchors: Full HD",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: Escape Items"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: Escape Items Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\Icons\\Spell_Fire_BurningSpeed",
					["anchorPoint"] = "TOPRIGHT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["align"] = "RIGHT",
					["yOffset"] = 120,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["stagger"] = 0,
					["subRegions"] = {
					},
					["space"] = -1,
					["uid"] = "6MQqglvPiW6",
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
					["stepAngle"] = 15,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "BOTTOM",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Crok: Anchors: Full HD",
					["tocversion"] = 30300,
					["id"] = "Anchor: Escape Items",
					["grow"] = "HORIZONTAL",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["Anchor: Escape Items Icon"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: H Power Bar"] = {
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
					["url"] = "https://discord.gg/merfin",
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
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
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
						0, -- [1]
						"", -- [2]
						80, -- [3]
						100, -- [4]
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
					["barColor"] = {
						0, -- [1]
						0.54901960784314, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["xOffset"] = 0,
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
							["text_shadowXOffset"] = 1,
							["text_text"] = "80",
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
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 2,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_TOP",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_shadowYOffset"] = -1,
						}, -- [4]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["information"] = {
					},
					["icon"] = false,
					["selfPoint"] = "CENTER",
					["sparkOffsetX"] = 0,
					["config"] = {
					},
					["uid"] = "7EgCznizPYg",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["preferToUpdate"] = true,
					["width"] = 361,
					["icon_side"] = "RIGHT",
					["frameStrata"] = 1,
					["zoom"] = 0,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Status Bar 1",
					["sparkHidden"] = "NEVER",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "Anchor: H Power Bar",
					["internalVersion"] = 90,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Anchor: H Resource Bars",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["height"] = 13,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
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
				["Anchor: Reminders Icon"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 3 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = 'Interface\\\\Icons\\\\Ability_Mage_MoltenArmor'\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 45,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["information"] = {
					},
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: Reminders Icons",
					["uid"] = "AHILDsG(fnP",
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["width"] = 50,
					["tocversion"] = 30300,
					["id"] = "Anchor: Reminders Icon",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: Raid Buff HUD"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: Consumables Bar Icon 2", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\Icons\\Spell_Holy_PrayerOfFortitude",
					["anchorPoint"] = "BOTTOMRIGHT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
					["url"] = "https://discord.gg/merfin",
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
					["columnSpace"] = -1,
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
					["align"] = "RIGHT",
					["yOffset"] = -25,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["stagger"] = 0,
					["subRegions"] = {
					},
					["space"] = -1,
					["uid"] = "oig3J(GnLJr",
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
					["stepAngle"] = 15,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "Minimap",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "TOPRIGHT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Crok: Anchors: Full HD",
					["tocversion"] = 30300,
					["id"] = "Anchor: Raid Buff HUD",
					["grow"] = "GRID",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["Anchor: Consumables Bar Icon 2"] = false,
					},
					["gridType"] = "LD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: Target Raid Debuffs Icon"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 5 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = 'Interface\\\\Icons\\\\Spell_Shadow_ChillTouch',\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["information"] = {
					},
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: Target Raid Debuffs",
					["uid"] = "XKNDNH3Zmzn",
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["width"] = 42,
					["tocversion"] = 30300,
					["id"] = "Anchor: Target Raid Debuffs Icon",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: Reminders Icons Urgent"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: Reminders Icon Urgent", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\reminder_urgent_icons",
					["anchorPoint"] = "TOPRIGHT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["align"] = "RIGHT",
					["yOffset"] = -80,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["stagger"] = 0,
					["subRegions"] = {
					},
					["space"] = -1,
					["uid"] = "fyEGqPCtqq3",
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
					["stepAngle"] = 15,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "BOTTOM",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Anchor: Reminders",
					["tocversion"] = 30300,
					["id"] = "Anchor: Reminders Icons Urgent",
					["grow"] = "HORIZONTAL",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["Anchor: Reminders Icon Urgent"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: External Defensives"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: External Defensives Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\Icons\\Spell_Holy_PainSupression",
					["anchorPoint"] = "TOPRIGHT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["align"] = "RIGHT",
					["yOffset"] = 33,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["stagger"] = 0,
					["subRegions"] = {
					},
					["space"] = -1,
					["uid"] = "(zY42R27Xky",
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
					["stepAngle"] = 15,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "BOTTOMRIGHT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Crok: Anchors: Full HD",
					["tocversion"] = 30300,
					["id"] = "Anchor: External Defensives",
					["grow"] = "LEFT",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["Anchor: External Defensives Icon"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: Consumables Bar Icon"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 7 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = 'Interface\\\\Icons\\\\INV_Alchemy_Elixir_04'\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 35,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["information"] = {
					},
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: Consumables Bar",
					["uid"] = "GmghDW0G(gn",
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["width"] = 40,
					["tocversion"] = 30300,
					["id"] = "Anchor: Consumables Bar Icon",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Crok: Anchors: Full HD"] = {
					["controlledChildren"] = {
						"Anchor: Class Packs", -- [1]
						"Anchor: Reminders", -- [2]
						"Anchor: Time to Die Target", -- [3]
						"Anchor: Range Indicator", -- [4]
						"Anchor: Target Raid Debuffs", -- [5]
						"Anchor: Equipped Items", -- [6]
						"Anchor: External Defensives", -- [7]
						"Anchor: Escape Items", -- [8]
						"Anchor: Consumables Bar", -- [9]
						"Anchor: Pull & Break Timers", -- [10]
						"Anchor: Raid Buff HUD", -- [11]
						"Anchor: Paladin Auras", -- [12]
						"Anchor: Licious Loot Popups", -- [13]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\anchors.tga",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://discord.gg/merfin",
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
					["desc"] = "WeakAuras | MerfinUI\nUpdates & Support: discord.gg/merfin\nSupport my work: patreon.com/merfinui\nStreams: twitch.tv/merfin\nMerfinUID: MUIX1251\nMerfinRev: 3",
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
					["id"] = "Crok: Anchors: Full HD",
					["yOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["config"] = {
					},
					["uid"] = ")43EZvVrUZ)",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["Anchor: Healer Panels"] = {
					["controlledChildren"] = {
						"Anchor: H Top Panel", -- [1]
						"Anchor: H Resource Bars", -- [2]
						"Anchor: H Main Panel", -- [3]
						"Anchor: H Minor Cooldowns", -- [4]
						"Anchor: H Cast Bar", -- [5]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\ElvUI\\Media\\Textures\\healer.tga",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["url"] = "https://discord.gg/merfin",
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
					["id"] = "Anchor: Healer Panels",
					["borderInset"] = 1,
					["alpha"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["uid"] = "DcbYuY5sNZd",
					["config"] = {
					},
					["selfPoint"] = "CENTER",
					["parent"] = "Anchor: Class Packs",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: DT Swing Timer"] = {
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
					["url"] = "https://discord.gg/merfin",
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
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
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
						0, -- [3]
						100, -- [4]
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
					["barColor"] = {
						0.7215686274509801, -- [1]
						0.81960784313725, -- [2]
						0.94901960784314, -- [3]
						0.90000000596046, -- [4]
					},
					["desaturate"] = false,
					["xOffset"] = 0,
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
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["information"] = {
					},
					["icon"] = false,
					["selfPoint"] = "CENTER",
					["sparkOffsetX"] = 0,
					["config"] = {
					},
					["uid"] = "nCeI6Bzdz3t",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["preferToUpdate"] = true,
					["width"] = 309,
					["icon_side"] = "RIGHT",
					["frameStrata"] = 1,
					["zoom"] = 0,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Status Bar 1",
					["sparkHidden"] = "NEVER",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Swing Timer",
					["internalVersion"] = 90,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["parent"] = "Anchor: DT Resource Bars",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["inverse"] = false,
					["height"] = 11,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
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
				["Anchor: Equipped Items"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: Equipped Items Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\Icons\\inv_jewelry_trinket_04",
					["anchorPoint"] = "TOPRIGHT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["align"] = "RIGHT",
					["yOffset"] = -1,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["stagger"] = 0,
					["subRegions"] = {
					},
					["space"] = -1,
					["uid"] = "NW)9IveV1Q6",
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
					["stepAngle"] = 15,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "BOTTOMRIGHT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Crok: Anchors: Full HD",
					["tocversion"] = 30300,
					["id"] = "Anchor: Equipped Items",
					["grow"] = "LEFT",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["Anchor: Equipped Items Icon"] = false,
					},
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: Consumables Bar"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: Consumables Bar Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\Icons\\INV_Alchemy_Elixir_04",
					["anchorPoint"] = "BOTTOMLEFT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = -1,
					["url"] = "https://discord.gg/merfin",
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
					["columnSpace"] = -1,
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
					["align"] = "RIGHT",
					["yOffset"] = 0,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["stagger"] = 0,
					["subRegions"] = {
					},
					["space"] = -1,
					["uid"] = "guLIt39VPyQ",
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
					["stepAngle"] = 15,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["anchorFrameFrame"] = "ElvUF_Player",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["alpha"] = 1,
					["gridWidth"] = 5,
					["selfPoint"] = "BOTTOMRIGHT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Crok: Anchors: Full HD",
					["tocversion"] = 30300,
					["id"] = "Anchor: Consumables Bar",
					["grow"] = "GRID",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sort"] = "none",
					["borderInset"] = 1,
					["borderEdge"] = "Square Full White",
					["sortHybridTable"] = {
						["Anchor: Consumables Bar Icon"] = false,
					},
					["gridType"] = "LU",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = -10,
				},
				["Anchor: DT Minor Panel Icon"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\INV_Stone_04',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineIntervention',\n            'Interface\\\\Icons\\\\Ability_Warrior_ShieldWall',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n        }\n\n        for i = 1, 4 do\n            states:Update(tostring(i), {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true,\n                icon           = icons[i],\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["information"] = {
					},
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: DT Minor Cooldowns",
					["uid"] = "HuY0VKdl)BP",
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["width"] = 35,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Minor Panel Icon",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: H Top Panel Icon"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\INV_Stone_04',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineIntervention',\n            'Interface\\\\Icons\\\\Ability_Warrior_ShieldWall',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n        }\n\n        for i = 1, 4 do\n            states:Update(tostring(i), {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true,\n                icon           = icons[i],\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["information"] = {
					},
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: H Top Panel",
					["uid"] = "SMw0jWx3f27",
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["width"] = 35,
					["tocversion"] = 30300,
					["id"] = "Anchor: H Top Panel Icon",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: DT Top Panel"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: DT Top Panel Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\buffs_panel.tga",
					["anchorPoint"] = "BOTTOMLEFT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["align"] = "RIGHT",
					["yOffset"] = -202,
					["rotation"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["parent"] = "Anchor: DPS/Tank Panels",
					["stagger"] = 0,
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
					["stepAngle"] = 15,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["uid"] = "zLwjOT3RoRB",
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["space"] = -1,
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOM",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Top Panel",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["sortHybridTable"] = {
						["Anchor: DT Top Panel Icon"] = false,
					},
					["borderInset"] = 1,
					["config"] = {
					},
					["grow"] = "HORIZONTAL",
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: DT Minor Cooldowns"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: DT Minor Panel Icon", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\minor_cooldowns.tga",
					["anchorPoint"] = "BOTTOMLEFT",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["align"] = "RIGHT",
					["yOffset"] = -378,
					["rotation"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["parent"] = "Anchor: DPS/Tank Panels",
					["stagger"] = 0,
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
					["stepAngle"] = 15,
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["uid"] = "qFSThxE9gDf",
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["space"] = -1,
					["alpha"] = 1,
					["frameStrata"] = 1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOM",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Minor Cooldowns",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["sortHybridTable"] = {
						["Anchor: DT Minor Panel Icon"] = false,
					},
					["borderInset"] = 1,
					["config"] = {
					},
					["grow"] = "HORIZONTAL",
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: H Minor Panel Icon"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\Spell_Holy_PowerWordShield',\n            'Interface\\\\Icons\\\\Spell_Holy_Renew',\n            'Interface\\\\Icons\\\\Spell_Holy_FlashHeal',\n            'Interface\\\\Icons\\\\Spell_Holy_GreaterHeal',\n            'Interface\\\\Icons\\\\Spell_Holy_PrayerOfHealing02',\n            'Interface\\\\Icons\\\\Spell_Holy_InnerFire',\n            'Interface\\\\Icons\\\\Spell_Holy_WordFortitude',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineSpirit',\n            'Interface\\\\Icons\\\\Spell_Shadow_ShadowWordPain',\n            'Interface\\\\Icons\\\\Spell_Shadow_ShadowWordDominate',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n            'Interface\\\\Icons\\\\Spell_Frost_FrostBolt02',\n            'Interface\\\\Icons\\\\Spell_Fire_FlameBolt',\n            'Interface\\\\Icons\\\\Spell_Nature_Lightning',\n            'Interface\\\\Icons\\\\Spell_Nature_Rejuvenation',\n        }\n        \n        for i = 1, 12 do\n            states:Update(tostring(i), {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = icons[i],\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["information"] = {
					},
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: H Minor Cooldowns",
					["uid"] = "mAtIgE76haL",
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["width"] = 35,
					["tocversion"] = 30300,
					["id"] = "Anchor: H Minor Panel Icon",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: H Main Panel Icon"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\Spell_Holy_PowerWordShield',\n            'Interface\\\\Icons\\\\Spell_Holy_Renew',\n            'Interface\\\\Icons\\\\Spell_Holy_FlashHeal',\n            'Interface\\\\Icons\\\\Spell_Holy_GreaterHeal',\n            'Interface\\\\Icons\\\\Spell_Holy_PrayerOfHealing02',\n            'Interface\\\\Icons\\\\Spell_Holy_InnerFire',\n            'Interface\\\\Icons\\\\Spell_Holy_WordFortitude',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineSpirit',\n            'Interface\\\\Icons\\\\Spell_Shadow_ShadowWordPain',\n            'Interface\\\\Icons\\\\Spell_Shadow_ShadowWordDominate',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n            'Interface\\\\Icons\\\\Spell_Frost_FrostBolt02',\n            'Interface\\\\Icons\\\\Spell_Fire_FlameBolt',\n            'Interface\\\\Icons\\\\Spell_Nature_Lightning',\n            'Interface\\\\Icons\\\\Spell_Nature_Rejuvenation',\n        }\n        \n        for i = 1, 10 do\n            states:Update(tostring(i), {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = icons[i],\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 33,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["information"] = {
					},
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: H Main Panel",
					["uid"] = "6r9RAEfUCSc",
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["width"] = 37,
					["tocversion"] = 30300,
					["id"] = "Anchor: H Main Panel Icon",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: H Cast Bar"] = {
					["sparkWidth"] = 2,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -216,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://discord.gg/merfin",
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
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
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
						0, -- [3]
						100, -- [4]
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
					["barColor"] = {
						0.14117647058824, -- [1]
						0.14117647058824, -- [2]
						0.14117647058824, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["xOffset"] = 0,
					["information"] = {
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
							["text_selfPoint"] = "RIGHT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 0,
							["text_text"] = "Cast Name",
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 14,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Frost_FrostBolt02",
					["preferToUpdate"] = true,
					["internalVersion"] = 90,
					["icon"] = true,
					["uid"] = "fxG15(7fMDZ",
					["sparkColor"] = {
						0.6156862745098, -- [1]
						0.6156862745098, -- [2]
						0.6156862745098, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["width"] = 496,
					["alpha"] = 1,
					["icon_side"] = "LEFT",
					["parent"] = "Anchor: Healer Panels",
					["sparkHidden"] = "NEVER",
					["sparkHeight"] = 23,
					["texture"] = "Merfin Status Bar 1",
					["zoom"] = 0,
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["spark"] = true,
					["tocversion"] = 30300,
					["id"] = "Anchor: H Cast Bar",
					["sparkOffsetX"] = 0,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["height"] = 25,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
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
						0.6156862745098, -- [1]
						0.6156862745098, -- [2]
						0.6156862745098, -- [3]
						0.80000001192093, -- [4]
					},
				},
				["Anchor: External Defensives Icon"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\Spell_Holy_PainSupression',\n            'Interface\\\\Icons\\\\Spell_Holy_PainSupression', \n            'Interface\\\\Icons\\\\Spell_Holy_PainSupression',\n        }\n        \n        for i = 1, 3 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = icons[i],\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["information"] = {
					},
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: External Defensives",
					["uid"] = "vPXelxhYfUp",
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["width"] = 35,
					["tocversion"] = 30300,
					["id"] = "Anchor: External Defensives Icon",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: Equipped Items Icon"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\inv_jewelry_trinket_04', \n            'Interface\\\\Icons\\\\inv_jewelry_trinket_04',\n            \n        }\n        \n        for i = 1, 2 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = icons[i],\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["information"] = {
					},
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: Equipped Items",
					["uid"] = "m5MCQw6QI7g",
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["width"] = 35,
					["tocversion"] = 30300,
					["id"] = "Anchor: Equipped Items Icon",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: H Resource Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: H Power Bar", -- [1]
						"Anchor: H Swing Timer", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\resource_bars.tga",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["rotation"] = 0,
					["yOffset"] = -173,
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
					["parent"] = "Anchor: Healer Panels",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["stagger"] = 0,
					["animate"] = false,
					["stepAngle"] = 15,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["uid"] = "DSmivCnuE91",
					["space"] = -1,
					["alpha"] = 1,
					["frameStrata"] = 1,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOM",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: H Resource Bars",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["sortHybridTable"] = {
						["Anchor: H Swing Timer"] = false,
						["Anchor: H Power Bar"] = false,
					},
					["borderInset"] = 1,
					["config"] = {
					},
					["grow"] = "UP",
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: Licious Loot Popups"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["yOffset"] = -225,
					["anchorPoint"] = "BOTTOMRIGHT",
					["sparkRotation"] = 0,
					["url"] = "https://discord.gg/merfin",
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
					["keepAspectRatio"] = true,
					["selfPoint"] = "TOPRIGHT",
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
					["texture"] = "Merfin Status Bar 1",
					["cooldownTextDisabled"] = true,
					["spark"] = false,
					["tocversion"] = 30300,
					["alpha"] = 0.9,
					["config"] = {
					},
					["displayIcon"] = "Interface/Icons/INV_Box_01",
					["sparkOffsetX"] = 0,
					["wagoID"] = "-NQSiwrk8",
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
								["type"] = "custom",
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 1 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true, \n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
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
					["version"] = 23,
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
							["text_text"] = "|cff0070ddAnchor|r Licious Loot Popups",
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
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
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
							["anchor_point"] = "RIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_format"] = "timed",
						}, -- [4]
					},
					["height"] = 40,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
					["zoom"] = 0.3,
					["cooldown"] = true,
					["anchorFrameFrame"] = "Minimap",
					["uid"] = "jVpxALfMbr0",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["icon_side"] = "RIGHT",
					["preferToUpdate"] = true,
					["anchorFrameParent"] = false,
					["sparkHeight"] = 30,
					["parent"] = "Crok: Anchors: Full HD",
					["width"] = 275,
					["useCooldownModRate"] = true,
					["semver"] = "2.0.11",
					["sparkHidden"] = "NEVER",
					["id"] = "Anchor: Licious Loot Popups",
					["xOffset"] = 0,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["icon"] = true,
					["information"] = {
						["forceEvents"] = false,
					},
					["inverse"] = false,
					["exrtLastSync"] = 1750112497,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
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
				["Anchor: DT Cast Bar"] = {
					["sparkWidth"] = 2,
					["iconSource"] = -1,
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = -322,
					["anchorPoint"] = "CENTER",
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "https://discord.gg/merfin",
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
								["custom_type"] = "stateupdate",
								["debuffType"] = "HELPFUL",
								["event"] = "Health",
								["unit"] = "player",
								["subeventSuffix"] = "_CAST_START",
								["subeventPrefix"] = "SPELL",
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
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
						0, -- [3]
						100, -- [4]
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
					["barColor"] = {
						0.14117647058824, -- [1]
						0.14117647058824, -- [2]
						0.14117647058824, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["xOffset"] = 0,
					["information"] = {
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
							["text_shadowXOffset"] = 1,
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = -1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = -1,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [4]
						{
							["text_shadowXOffset"] = 1,
							["text_text"] = "Cast Name",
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
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_format"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 1,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "Merfin Font 1",
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = -1,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["displayIcon"] = "Interface\\Icons\\Spell_Frost_FrostBolt02",
					["preferToUpdate"] = true,
					["internalVersion"] = 90,
					["icon"] = true,
					["uid"] = "YnRHCuepHZA",
					["sparkColor"] = {
						0.6156862745098, -- [1]
						0.6156862745098, -- [2]
						0.6156862745098, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["width"] = 358,
					["alpha"] = 1,
					["icon_side"] = "LEFT",
					["parent"] = "Anchor: DPS/Tank Panels",
					["sparkHidden"] = "NEVER",
					["sparkHeight"] = 33,
					["texture"] = "Merfin Status Bar 1",
					["zoom"] = 0,
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["spark"] = true,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Cast Bar",
					["sparkOffsetX"] = 0,
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["height"] = 35,
					["config"] = {
					},
					["inverse"] = false,
					["selfPoint"] = "CENTER",
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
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
						0.6156862745098, -- [1]
						0.6156862745098, -- [2]
						0.6156862745098, -- [3]
						0.80000001192093, -- [4]
					},
				},
				["Anchor: Reminders Texts"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: Reminders Text", -- [1]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\reminder_texts",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["rotation"] = 0,
					["yOffset"] = 0,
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
					["parent"] = "Anchor: Reminders",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["stagger"] = 0,
					["animate"] = false,
					["stepAngle"] = 15,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["uid"] = "m2V5jmtfuRv",
					["space"] = 2,
					["alpha"] = 1,
					["frameStrata"] = 1,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "CENTER",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: Reminders Texts",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["sortHybridTable"] = {
						["Anchor: Reminders Text"] = false,
					},
					["borderInset"] = 1,
					["config"] = {
					},
					["grow"] = "VERTICAL",
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
				["Anchor: DT Main Panel Icon"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\Spell_Holy_PowerWordShield',\n            'Interface\\\\Icons\\\\Spell_Holy_Renew',\n            'Interface\\\\Icons\\\\Spell_Holy_FlashHeal',\n            'Interface\\\\Icons\\\\Spell_Holy_GreaterHeal',\n            'Interface\\\\Icons\\\\Spell_Holy_PrayerOfHealing02',\n            'Interface\\\\Icons\\\\Spell_Holy_InnerFire',\n            'Interface\\\\Icons\\\\Spell_Holy_WordFortitude',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineSpirit',\n            'Interface\\\\Icons\\\\Spell_Shadow_ShadowWordPain',\n            'Interface\\\\Icons\\\\Spell_Shadow_ShadowWordDominate',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n            'Interface\\\\Icons\\\\Spell_Frost_FrostBolt02',\n            'Interface\\\\Icons\\\\Spell_Fire_FlameBolt',\n            'Interface\\\\Icons\\\\Spell_Nature_Lightning',\n            'Interface\\\\Icons\\\\Spell_Nature_Rejuvenation',\n        }\n        \n        for i = 1, 15 do\n            states:Update(tostring(i), {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = icons[i],\n            })\n        end\n    end\nend",
								["spellIds"] = {
								},
								["check"] = "event",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
								["names"] = {
								},
								["custom_hide"] = "timed",
							},
							["untrigger"] = {
							},
						}, -- [1]
						["activeTriggerMode"] = -10,
					},
					["internalVersion"] = 90,
					["keepAspectRatio"] = true,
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
							["border_size"] = 1,
						}, -- [2]
					},
					["height"] = 64,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["xOffset"] = 0,
					["information"] = {
					},
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["url"] = "https://discord.gg/merfin",
					["parent"] = "Anchor: DT Main Panel",
					["uid"] = "cWYQ)i60nUL",
					["zoom"] = 0.3,
					["cooldownTextDisabled"] = false,
					["width"] = 64,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Main Panel Icon",
					["useCooldownModRate"] = true,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["config"] = {
					},
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["icon"] = true,
					["conditions"] = {
						{
							["changes"] = {
								{
									["property"] = "alpha",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = -1,
								["variable"] = "customcheck",
								["value"] = "function()\n    return not WeakAuras.IsOptionsOpen()\nend",
							},
						}, -- [1]
					},
					["cooldown"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
				},
				["Anchor: DT Resource Bars"] = {
					["arcLength"] = 360,
					["controlledChildren"] = {
						"Anchor: DT Power Bar", -- [1]
						"Anchor: DT Swing Timer", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["authorOptions"] = {
					},
					["preferToUpdate"] = true,
					["groupIcon"] = "Interface\\AddOns\\MerfinPlus\\Media\\icons\\WeakAuras\\resource_bars.tga",
					["anchorPoint"] = "CENTER",
					["sharedFrameLevel"] = true,
					["borderColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["rowSpace"] = 1,
					["url"] = "https://discord.gg/merfin",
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
					["rotation"] = 0,
					["yOffset"] = -228.00001887488,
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
					["parent"] = "Anchor: DPS/Tank Panels",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["stagger"] = 0,
					["animate"] = false,
					["stepAngle"] = 15,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["uid"] = "dTvwlasF9qg",
					["space"] = -1,
					["alpha"] = 1,
					["frameStrata"] = 1,
					["constantFactor"] = "RADIUS",
					["selfPoint"] = "BOTTOM",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Resource Bars",
					["sort"] = "none",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["sortHybridTable"] = {
						["Anchor: DT Swing Timer"] = false,
						["Anchor: DT Power Bar"] = false,
					},
					["borderInset"] = 1,
					["config"] = {
					},
					["grow"] = "UP",
					["gridType"] = "RD",
					["conditions"] = {
					},
					["information"] = {
					},
					["xOffset"] = 0,
				},
			},
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK Anchors",
})
