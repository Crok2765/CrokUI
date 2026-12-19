-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/WotLK Anchors/UI Anchors Full HD.lua",
		["cat"] = "anchors",
		["entry"] = {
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
						0, -- [1]
						"", -- [2]
						80, -- [3]
						100, -- [4]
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
						0, -- [1]
						0.54901960784314, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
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
							["text_shadowYOffset"] = -1,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_TOP",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
					["selfPoint"] = "CENTER",
					["height"] = 13,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["parent"] = "Anchor: DT Resource Bars",
					["anchorFrameType"] = "SCREEN",
					["icon_side"] = "RIGHT",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Status Bar 1",
					["id"] = "Anchor: DT Power Bar",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["zoom"] = 0,
					["frameStrata"] = 1,
					["width"] = 309,
					["preferToUpdate"] = true,
					["uid"] = "P3VKgWRhqSA",
					["inverse"] = false,
					["sparkOffsetX"] = 0,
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
					["information"] = {
					},
					["xOffset"] = 0,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["font"] = "Merfin Font 1",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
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
					["fontSize"] = 16,
					["shadowXOffset"] = 1,
					["regionType"] = "text",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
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
					["url"] = "https://discord.gg/merfin",
					["wordWrap"] = "WordWrap",
					["anchorFrameParent"] = false,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["config"] = {
					},
					["internalVersion"] = 90,
					["justify"] = "CENTER",
					["tocversion"] = 30300,
					["id"] = "Anchor: Reminders Text",
					["parent"] = "Anchor: Reminders Texts",
					["frameStrata"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["selfPoint"] = "CENTER",
					["uid"] = "fUqUfvwspub",
					["displayText_format_p_time_precision"] = 1,
					["preferToUpdate"] = true,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
					},
					["yOffset"] = 0,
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
					["rotation"] = 0,
					["xOffset"] = 0,
					["useLimit"] = false,
					["subRegions"] = {
					},
					["fullCircle"] = true,
					["gridType"] = "RD",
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
					["grow"] = "CUSTOM",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["borderInset"] = 1,
					["animate"] = false,
					["customGrow"] = "function(newPositions, activeRegions)\n    \n    local spacing = -1\n    local maxIconsFirstRow = 7\n    local maxVisibleIcons = 15\n    \n    local sizes = {\n        { w = 45, h = 40 },\n        { w = 37, h = 33 }\n    }\n    \n    local iconWidthFirstRow, iconHeightFirstRow = sizes[1].w, sizes[1].h\n    local iconWidthSecondRow, iconHeightSecondRow = sizes[2].w, sizes[2].h\n    \n    local totalIcons = math.min(#activeRegions, maxVisibleIcons)\n    local iconsInFirstRow = math.min(maxIconsFirstRow, totalIcons)\n    local iconsInSecondRow = totalIcons - iconsInFirstRow\n    \n    local offsetFirstRow = (iconsInFirstRow * (iconWidthFirstRow + spacing)) / 2 - (iconWidthFirstRow + spacing) / 2\n    local offsetSecondRow = (iconsInSecondRow * (iconWidthSecondRow + spacing)) / 2 - (iconWidthSecondRow + spacing) / 2\n    \n    for i = 1, iconsInFirstRow do\n        local region = activeRegions[i]\n        local col = i - 1\n        region.region:SetRegionWidth(iconWidthFirstRow)\n        region.region:SetRegionHeight(iconHeightFirstRow)\n        newPositions[i] = {\n            col * (iconWidthFirstRow + spacing) - offsetFirstRow,\n            0\n        }\n    end\n    \n    for i = 1, iconsInSecondRow do\n        local index = iconsInFirstRow + i\n        local region = activeRegions[index]\n        local col = i - 1\n        region.region:SetRegionWidth(iconWidthSecondRow)\n        region.region:SetRegionHeight(iconHeightSecondRow)\n        newPositions[index] = {\n            col * (iconWidthSecondRow + spacing) - offsetSecondRow,\n            -(iconHeightFirstRow + spacing)\n        }\n    end\nend",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["config"] = {
					},
					["sortHybridTable"] = {
						["Anchor: DT Main Panel Icon"] = false,
					},
					["gridWidth"] = 5,
					["alpha"] = 1,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Main Panel",
					["selfPoint"] = "TOP",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = 2,
					["uid"] = "uLuiCNx7KZB",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["parent"] = "Anchor: DPS/Tank Panels",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = -227,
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
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Anchor: DT Main Panel Icon 2"] = false,
					},
					["anchorFrameFrame"] = "ElvUF_Player",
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
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["grow"] = "RIGHT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Anchor: Class Packs",
					["tocversion"] = 30300,
					["id"] = "Anchor: Defensives",
					["selfPoint"] = "TOPLEFT",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "olRZdmmqxfD",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 1,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
						0, -- [3]
						100, -- [4]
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
						0.7215686274509801, -- [1]
						0.81960784313725, -- [2]
						0.94901960784314, -- [3]
						0.90000000596046, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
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
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
					["selfPoint"] = "CENTER",
					["height"] = 11,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["parent"] = "Anchor: H Resource Bars",
					["anchorFrameType"] = "SCREEN",
					["icon_side"] = "RIGHT",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Status Bar 1",
					["id"] = "Anchor: H Swing Timer",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["zoom"] = 0,
					["frameStrata"] = 1,
					["width"] = 361,
					["preferToUpdate"] = true,
					["uid"] = "hxcLn8sh44n",
					["inverse"] = false,
					["sparkOffsetX"] = 0,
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
					["information"] = {
					},
					["xOffset"] = 0,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["font"] = "Merfin Font 1",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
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
					["fontSize"] = 23,
					["shadowXOffset"] = 1,
					["anchorFrameFrame"] = "ElvUF_Target",
					["regionType"] = "text",
					["color"] = {
						1, -- [1]
						0.25098039215686, -- [2]
						0.25098039215686, -- [3]
						1, -- [4]
					},
					["xOffset"] = 5,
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
					["url"] = "https://discord.gg/merfin",
					["wordWrap"] = "WordWrap",
					["anchorFrameParent"] = false,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["config"] = {
					},
					["internalVersion"] = 90,
					["justify"] = "LEFT",
					["tocversion"] = 30300,
					["id"] = "Anchor: Time to Die Target",
					["parent"] = "Crok: Anchors: Full HD",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["selfPoint"] = "LEFT",
					["uid"] = "NZKOj1DSS6X",
					["displayText_format_p_time_precision"] = 1,
					["preferToUpdate"] = true,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
					},
					["yOffset"] = 3,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\INV_Stone_04',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineIntervention',\n            'Interface\\\\Icons\\\\Ability_Warrior_ShieldWall',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n        }\n\n        for i = 1, 4 do\n            states:Update(tostring(i), {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true,\n                icon           = icons[i],\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = true,
					["preferToUpdate"] = true,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "Anchor: Defensives",
					["config"] = {
					},
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["anchorFrameType"] = "SCREEN",
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Main Panel Icon 2",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "jakTUYKa)Uf",
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["selfPoint"] = "CENTER",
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
					["information"] = {
					},
					["xOffset"] = 0,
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
					["id"] = "Anchor: Class Packs",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["uid"] = "7BRRb7q59Hf",
					["frameStrata"] = 1,
					["parent"] = "Crok: Anchors: Full HD",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 0,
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
					["rotation"] = 0,
					["xOffset"] = 0,
					["useLimit"] = false,
					["subRegions"] = {
					},
					["fullCircle"] = true,
					["gridType"] = "RD",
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
					["grow"] = "HORIZONTAL",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["borderInset"] = 1,
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["config"] = {
					},
					["sortHybridTable"] = {
						["Anchor: H Main Panel Icon"] = false,
					},
					["gridWidth"] = 5,
					["alpha"] = 1,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: H Main Panel",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = -1,
					["uid"] = "oEB52IuF2sr",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["parent"] = "Anchor: Healer Panels",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = -188,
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
					["align"] = "RIGHT",
					["xOffset"] = 0,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Anchor: H Minor Panel Icon"] = false,
					},
					["anchorFrameFrame"] = "ElvUF_Player",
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
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["grow"] = "GRID",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Anchor: Healer Panels",
					["tocversion"] = 30300,
					["id"] = "Anchor: H Minor Cooldowns",
					["selfPoint"] = "TOPLEFT",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "FVFWXQP4SXe",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = -50,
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
					["align"] = "RIGHT",
					["xOffset"] = 0,
					["rotation"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["gridType"] = "RD",
					["grow"] = "HORIZONTAL",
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
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["sortHybridTable"] = {
						["Anchor: H Top Panel Icon"] = false,
					},
					["gridWidth"] = 5,
					["alpha"] = 1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: H Top Panel",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = -1,
					["uid"] = "HbNVF3D8RPL",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["parent"] = "Anchor: Healer Panels",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = -146,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["font"] = "Merfin Font 1",
					["subRegions"] = {
						{
							["type"] = "subbackground",
						}, -- [1]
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
					["fontSize"] = 16,
					["shadowXOffset"] = 1,
					["regionType"] = "text",
					["color"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["xOffset"] = 0,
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
					["url"] = "https://discord.gg/merfin",
					["wordWrap"] = "WordWrap",
					["anchorFrameParent"] = false,
					["displayText_format_p_time_dynamic_threshold"] = 60,
					["config"] = {
					},
					["internalVersion"] = 90,
					["justify"] = "CENTER",
					["tocversion"] = 30300,
					["id"] = "Anchor: Range Indicator",
					["parent"] = "Crok: Anchors: Full HD",
					["frameStrata"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["selfPoint"] = "CENTER",
					["uid"] = "uBO7t1FT(wK",
					["displayText_format_p_time_precision"] = 1,
					["preferToUpdate"] = true,
					["shadowColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.44999998807907, -- [4]
					},
					["fixedWidth"] = 200,
					["information"] = {
					},
					["yOffset"] = -130,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 3 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 40,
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
					["useAdjustededMax"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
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
					["parent"] = "Anchor: Escape Items",
					["url"] = "https://discord.gg/merfin",
					["preferToUpdate"] = true,
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["tocversion"] = 30300,
					["id"] = "Anchor: Escape Items Icon",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["cooldownTextDisabled"] = false,
					["uid"] = "aXOxvfWPXc0",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\Spell_Fire_BurningSpeed",
					["information"] = {
					},
					["xOffset"] = 0,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 7 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 35,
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
					["useAdjustededMax"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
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
					["parent"] = "Anchor: Raid Buff HUD",
					["url"] = "https://discord.gg/merfin",
					["preferToUpdate"] = true,
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["tocversion"] = 30300,
					["id"] = "Anchor: Consumables Bar Icon 2",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["cooldownTextDisabled"] = false,
					["uid"] = "Yqpulw0difO",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_PrayerOfFortitude",
					["information"] = {
					},
					["xOffset"] = 0,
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
					["id"] = "Anchor: DPS/Tank Panels",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["borderInset"] = 1,
					["uid"] = "e)YmKci)FWg",
					["frameStrata"] = 1,
					["parent"] = "Anchor: Class Packs",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 0,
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
					["rotation"] = 0,
					["xOffset"] = 0,
					["subRegions"] = {
					},
					["useLimit"] = false,
					["fullCircle"] = true,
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
					["gridType"] = "RD",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "UP",
					["animate"] = false,
					["borderInset"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["config"] = {
					},
					["sortHybridTable"] = {
						["Anchor: DT Power Bar"] = false,
						["Anchor: DT Swing Timer"] = false,
					},
					["gridWidth"] = 5,
					["alpha"] = 1,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Resource Bars",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = -1,
					["uid"] = "dTvwlasF9qg",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["parent"] = "Anchor: DPS/Tank Panels",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = -228.00001887488,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\INV_Stone_04',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineIntervention',\n            'Interface\\\\Icons\\\\Ability_Warrior_ShieldWall',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n        }\n\n        for i = 1, 4 do\n            states:Update(tostring(i), {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true,\n                icon           = icons[i],\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["preferToUpdate"] = true,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "Anchor: DT Top Panel",
					["config"] = {
					},
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["anchorFrameType"] = "SCREEN",
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Top Panel Icon",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "noA2c0zR1Rd",
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["selfPoint"] = "CENTER",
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
					["information"] = {
					},
					["xOffset"] = 0,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
						0, -- [3]
						100, -- [4]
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
					["barColor"] = {
						0.12549019607843, -- [1]
						0.58823529411765, -- [2]
						0.95294117647059, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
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
							["text_text_format_p_time_legacy_floor"] = false,
							["anchorXOffset"] = 0,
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
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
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
							["text_anchorYOffset"] = 0,
							["text_shadowYOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["sparkOffsetX"] = 0,
					["parent"] = "Crok: Anchors: Full HD",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["height"] = 35,
					["anchorFrameType"] = "SCREEN",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["alpha"] = 1,
					["icon"] = true,
					["icon_side"] = "LEFT",
					["id"] = "Anchor: Pull & Break Timers",
					["customText"] = "function()\n    local senderName = (WeakAuras.IsOptionsOpen() and WeakAuras.me) or aura_env.state.senderName\n    local label = Merfin:L('Pull Timer by %s')\n    return string.format(label, WA_ClassColorName(senderName))\nend",
					["sparkHeight"] = 30,
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["zoom"] = 0,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 1,
					["width"] = 358,
					["internalVersion"] = 90,
					["uid"] = "8b8XXXWNcdJ",
					["inverse"] = false,
					["preferToUpdate"] = true,
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Ability_Warrior_OffensiveStance",
					["information"] = {
					},
					["xOffset"] = 0,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 3 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = 'Interface\\\\Icons\\\\Ability_Mage_MoltenArmor'\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 40,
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
					["useAdjustededMax"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["cooldown"] = false,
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
					["parent"] = "Anchor: Reminders Icons Urgent",
					["url"] = "https://discord.gg/merfin",
					["preferToUpdate"] = true,
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["zoom"] = 0.3,
					["frameStrata"] = 1,
					["tocversion"] = 30300,
					["id"] = "Anchor: Reminders Icon Urgent",
					["icon"] = true,
					["useCooldownModRate"] = true,
					["width"] = 45,
					["cooldownTextDisabled"] = false,
					["uid"] = "xOPxSxF(PQd",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\Ability_GhoulFrenzy",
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\Spell_Holy_PowerWordShield',\n            'Interface\\\\Icons\\\\Spell_Holy_Renew',\n            'Interface\\\\Icons\\\\Spell_Holy_FlashHeal',\n            'Interface\\\\Icons\\\\Spell_Holy_GreaterHeal',\n            'Interface\\\\Icons\\\\Spell_Holy_PrayerOfHealing02',\n            'Interface\\\\Icons\\\\Spell_Holy_InnerFire',\n            'Interface\\\\Icons\\\\Spell_Holy_WordFortitude',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineSpirit',\n            'Interface\\\\Icons\\\\Spell_Shadow_ShadowWordPain',\n            'Interface\\\\Icons\\\\Spell_Shadow_ShadowWordDominate',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n            'Interface\\\\Icons\\\\Spell_Frost_FrostBolt02',\n            'Interface\\\\Icons\\\\Spell_Fire_FlameBolt',\n            'Interface\\\\Icons\\\\Spell_Nature_Lightning',\n            'Interface\\\\Icons\\\\Spell_Nature_Rejuvenation',\n        }\n        \n        for i = 1, 15 do\n            states:Update(tostring(i), {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = icons[i],\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 64,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["preferToUpdate"] = true,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "Anchor: DT Main Panel",
					["config"] = {
					},
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["anchorFrameType"] = "SCREEN",
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Main Panel Icon",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 64,
					["zoom"] = 0.3,
					["uid"] = "cWYQ)i60nUL",
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["selfPoint"] = "CENTER",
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
					["information"] = {
					},
					["xOffset"] = 0,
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
					["rotation"] = 0,
					["xOffset"] = 0,
					["subRegions"] = {
					},
					["useLimit"] = false,
					["fullCircle"] = true,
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
					["gridType"] = "RD",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "VERTICAL",
					["animate"] = false,
					["borderInset"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["config"] = {
					},
					["sortHybridTable"] = {
						["Anchor: Reminders Text"] = false,
					},
					["gridWidth"] = 5,
					["alpha"] = 1,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: Reminders Texts",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = 2,
					["uid"] = "m2V5jmtfuRv",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["parent"] = "Anchor: Reminders",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 0,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
						0, -- [3]
						100, -- [4]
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
						0.14117647058824, -- [1]
						0.14117647058824, -- [2]
						0.14117647058824, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0.6156862745098, -- [1]
						0.6156862745098, -- [2]
						0.6156862745098, -- [3]
						0.80000001192093, -- [4]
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
							["text_text_format_p_time_legacy_floor"] = false,
							["anchorXOffset"] = 0,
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
							["text_shadowYOffset"] = -1,
							["text_anchorYOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 17,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_time_legacy_floor"] = false,
							["anchorXOffset"] = 0,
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
							["text_shadowYOffset"] = -1,
							["text_anchorYOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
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
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["config"] = {
					},
					["height"] = 35,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon_side"] = "LEFT",
					["sparkOffsetX"] = 0,
					["id"] = "Anchor: DT Cast Bar",
					["sparkHeight"] = 33,
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["zoom"] = 0,
					["spark"] = true,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["parent"] = "Anchor: DPS/Tank Panels",
					["alpha"] = 1,
					["width"] = 358,
					["sparkColor"] = {
						0.6156862745098, -- [1]
						0.6156862745098, -- [2]
						0.6156862745098, -- [3]
						1, -- [4]
					},
					["uid"] = "YnRHCuepHZA",
					["inverse"] = false,
					["internalVersion"] = 90,
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Spell_Frost_FrostBolt02",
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
					["id"] = "Anchor: Reminders",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["uid"] = "KpZjf4OwX5t",
					["frameStrata"] = 1,
					["parent"] = "Crok: Anchors: Full HD",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 0,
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
					["align"] = "RIGHT",
					["xOffset"] = 0,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Anchor: Escape Items Icon"] = false,
					},
					["anchorFrameFrame"] = "ElvUF_Player",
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
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["grow"] = "HORIZONTAL",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Crok: Anchors: Full HD",
					["tocversion"] = 30300,
					["id"] = "Anchor: Escape Items",
					["selfPoint"] = "BOTTOM",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "6MQqglvPiW6",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 120,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
						0, -- [1]
						"", -- [2]
						80, -- [3]
						100, -- [4]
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
						0, -- [1]
						0.54901960784314, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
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
							["text_shadowYOffset"] = -1,
							["text_text_format_n_format"] = "none",
							["anchor_point"] = "INNER_TOP",
							["text_fontSize"] = 17,
							["anchorXOffset"] = 0,
							["text_visible"] = true,
						}, -- [4]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
					["selfPoint"] = "CENTER",
					["height"] = 13,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["parent"] = "Anchor: H Resource Bars",
					["anchorFrameType"] = "SCREEN",
					["icon_side"] = "RIGHT",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Status Bar 1",
					["id"] = "Anchor: H Power Bar",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["zoom"] = 0,
					["frameStrata"] = 1,
					["width"] = 361,
					["preferToUpdate"] = true,
					["uid"] = "7EgCznizPYg",
					["inverse"] = false,
					["sparkOffsetX"] = 0,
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
					["information"] = {
					},
					["xOffset"] = 0,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\inv_jewelry_trinket_04', \n            'Interface\\\\Icons\\\\inv_jewelry_trinket_04',\n            \n        }\n        \n        for i = 1, 2 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = icons[i],\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["preferToUpdate"] = true,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "Anchor: Equipped Items",
					["config"] = {
					},
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["anchorFrameType"] = "SCREEN",
					["tocversion"] = 30300,
					["id"] = "Anchor: Equipped Items Icon",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "m5MCQw6QI7g",
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["selfPoint"] = "CENTER",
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
					["information"] = {
					},
					["xOffset"] = 0,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\Spell_Holy_PainSupression',\n            'Interface\\\\Icons\\\\Spell_Holy_PainSupression', \n            'Interface\\\\Icons\\\\Spell_Holy_PainSupression',\n        }\n        \n        for i = 1, 3 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = icons[i],\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["preferToUpdate"] = true,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "Anchor: External Defensives",
					["config"] = {
					},
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["anchorFrameType"] = "SCREEN",
					["tocversion"] = 30300,
					["id"] = "Anchor: External Defensives Icon",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "vPXelxhYfUp",
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["selfPoint"] = "CENTER",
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
					["information"] = {
					},
					["xOffset"] = 0,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
						0, -- [3]
						100, -- [4]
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
						0.14117647058824, -- [1]
						0.14117647058824, -- [2]
						0.14117647058824, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0.6156862745098, -- [1]
						0.6156862745098, -- [2]
						0.6156862745098, -- [3]
						0.80000001192093, -- [4]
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
							["text_text_format_p_time_legacy_floor"] = false,
							["anchorXOffset"] = 0,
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
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 15,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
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
							["text_text_format_p_time_legacy_floor"] = false,
							["anchorXOffset"] = 0,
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
							["text_shadowYOffset"] = 0,
							["text_anchorYOffset"] = 0,
							["text_text_format_n_format"] = "none",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_p_format"] = "timed",
							["text_visible"] = true,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 14,
							["text_text_format_p_time_dynamic_threshold"] = 3,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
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
					["preferToUpdate"] = true,
					["selfPoint"] = "CENTER",
					["icon"] = true,
					["config"] = {
					},
					["height"] = 25,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["icon_side"] = "LEFT",
					["sparkOffsetX"] = 0,
					["id"] = "Anchor: H Cast Bar",
					["sparkHeight"] = 23,
					["texture"] = "Merfin Status Bar 1",
					["sparkTexture"] = "Interface\\AddOns\\WeakAuras\\Media\\Textures\\Square_FullWhite",
					["zoom"] = 0,
					["spark"] = true,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["parent"] = "Anchor: Healer Panels",
					["alpha"] = 1,
					["width"] = 496,
					["sparkColor"] = {
						0.6156862745098, -- [1]
						0.6156862745098, -- [2]
						0.6156862745098, -- [3]
						1, -- [4]
					},
					["uid"] = "fxG15(7fMDZ",
					["inverse"] = false,
					["internalVersion"] = 90,
					["orientation"] = "HORIZONTAL",
					["displayIcon"] = "Interface\\Icons\\Spell_Frost_FrostBolt02",
					["information"] = {
					},
					["xOffset"] = 0,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\Spell_Holy_PowerWordShield',\n            'Interface\\\\Icons\\\\Spell_Holy_Renew',\n            'Interface\\\\Icons\\\\Spell_Holy_FlashHeal',\n            'Interface\\\\Icons\\\\Spell_Holy_GreaterHeal',\n            'Interface\\\\Icons\\\\Spell_Holy_PrayerOfHealing02',\n            'Interface\\\\Icons\\\\Spell_Holy_InnerFire',\n            'Interface\\\\Icons\\\\Spell_Holy_WordFortitude',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineSpirit',\n            'Interface\\\\Icons\\\\Spell_Shadow_ShadowWordPain',\n            'Interface\\\\Icons\\\\Spell_Shadow_ShadowWordDominate',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n            'Interface\\\\Icons\\\\Spell_Frost_FrostBolt02',\n            'Interface\\\\Icons\\\\Spell_Fire_FlameBolt',\n            'Interface\\\\Icons\\\\Spell_Nature_Lightning',\n            'Interface\\\\Icons\\\\Spell_Nature_Rejuvenation',\n        }\n        \n        for i = 1, 10 do\n            states:Update(tostring(i), {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = icons[i],\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 33,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["preferToUpdate"] = true,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "Anchor: H Main Panel",
					["config"] = {
					},
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["anchorFrameType"] = "SCREEN",
					["tocversion"] = 30300,
					["id"] = "Anchor: H Main Panel Icon",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 37,
					["zoom"] = 0.3,
					["uid"] = "6r9RAEfUCSc",
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["selfPoint"] = "CENTER",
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
					["align"] = "RIGHT",
					["xOffset"] = 0,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Anchor: External Defensives Icon"] = false,
					},
					["anchorFrameFrame"] = "ElvUF_Player",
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
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["grow"] = "LEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Crok: Anchors: Full HD",
					["tocversion"] = 30300,
					["id"] = "Anchor: External Defensives",
					["selfPoint"] = "BOTTOMRIGHT",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "(zY42R27Xky",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 33,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 7 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = 'Interface\\\\Icons\\\\INV_Alchemy_Elixir_04'\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 35,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["preferToUpdate"] = true,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "Anchor: Consumables Bar",
					["config"] = {
					},
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["anchorFrameType"] = "SCREEN",
					["tocversion"] = 30300,
					["id"] = "Anchor: Consumables Bar Icon",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 40,
					["zoom"] = 0.3,
					["uid"] = "GmghDW0G(gn",
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["selfPoint"] = "CENTER",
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\Spell_Holy_PowerWordShield',\n            'Interface\\\\Icons\\\\Spell_Holy_Renew',\n            'Interface\\\\Icons\\\\Spell_Holy_FlashHeal',\n            'Interface\\\\Icons\\\\Spell_Holy_GreaterHeal',\n            'Interface\\\\Icons\\\\Spell_Holy_PrayerOfHealing02',\n            'Interface\\\\Icons\\\\Spell_Holy_InnerFire',\n            'Interface\\\\Icons\\\\Spell_Holy_WordFortitude',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineSpirit',\n            'Interface\\\\Icons\\\\Spell_Shadow_ShadowWordPain',\n            'Interface\\\\Icons\\\\Spell_Shadow_ShadowWordDominate',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n            'Interface\\\\Icons\\\\Spell_Frost_FrostBolt02',\n            'Interface\\\\Icons\\\\Spell_Fire_FlameBolt',\n            'Interface\\\\Icons\\\\Spell_Nature_Lightning',\n            'Interface\\\\Icons\\\\Spell_Nature_Rejuvenation',\n        }\n        \n        for i = 1, 12 do\n            states:Update(tostring(i), {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = icons[i],\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["preferToUpdate"] = true,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "Anchor: H Minor Cooldowns",
					["config"] = {
					},
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["anchorFrameType"] = "SCREEN",
					["tocversion"] = 30300,
					["id"] = "Anchor: H Minor Panel Icon",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "mAtIgE76haL",
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["selfPoint"] = "CENTER",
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
					["information"] = {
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
					["id"] = "Anchor: Healer Panels",
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["borderInset"] = 1,
					["uid"] = "DcbYuY5sNZd",
					["frameStrata"] = 1,
					["parent"] = "Anchor: Class Packs",
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 0,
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
					["align"] = "RIGHT",
					["xOffset"] = -10,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["gridType"] = "LU",
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Anchor: Consumables Bar Icon"] = false,
					},
					["anchorFrameFrame"] = "ElvUF_Player",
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
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["grow"] = "GRID",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Crok: Anchors: Full HD",
					["tocversion"] = 30300,
					["id"] = "Anchor: Consumables Bar",
					["selfPoint"] = "BOTTOMRIGHT",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "guLIt39VPyQ",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 0,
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
					["align"] = "RIGHT",
					["xOffset"] = 0,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Anchor: Equipped Items Icon"] = false,
					},
					["anchorFrameFrame"] = "ElvUF_Player",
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
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["grow"] = "LEFT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Crok: Anchors: Full HD",
					["tocversion"] = 30300,
					["id"] = "Anchor: Equipped Items",
					["selfPoint"] = "BOTTOMRIGHT",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "NW)9IveV1Q6",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = -1,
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
					["align"] = "RIGHT",
					["xOffset"] = 0,
					["rotation"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["gridType"] = "RD",
					["grow"] = "HORIZONTAL",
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
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["sortHybridTable"] = {
						["Anchor: DT Minor Panel Icon"] = false,
					},
					["gridWidth"] = 5,
					["alpha"] = 1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Minor Cooldowns",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = -1,
					["uid"] = "qFSThxE9gDf",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["parent"] = "Anchor: DPS/Tank Panels",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = -378,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\INV_Stone_04',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineIntervention',\n            'Interface\\\\Icons\\\\Ability_Warrior_ShieldWall',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n        }\n\n        for i = 1, 4 do\n            states:Update(tostring(i), {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true,\n                icon           = icons[i],\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["preferToUpdate"] = true,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "Anchor: DT Minor Cooldowns",
					["config"] = {
					},
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["anchorFrameType"] = "SCREEN",
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Minor Panel Icon",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "HuY0VKdl)BP",
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["selfPoint"] = "CENTER",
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
					["information"] = {
					},
					["xOffset"] = 0,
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
					["align"] = "RIGHT",
					["xOffset"] = 0,
					["rotation"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["gridType"] = "RD",
					["grow"] = "HORIZONTAL",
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
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["sortHybridTable"] = {
						["Anchor: DT Top Panel Icon"] = false,
					},
					["gridWidth"] = 5,
					["alpha"] = 1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: DT Top Panel",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = -1,
					["uid"] = "zLwjOT3RoRB",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["parent"] = "Anchor: DPS/Tank Panels",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = -202,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        local icons = {\n            'Interface\\\\Icons\\\\INV_Stone_04',\n            'Interface\\\\Icons\\\\Spell_Holy_DivineIntervention',\n            'Interface\\\\Icons\\\\Ability_Warrior_ShieldWall',\n            'Interface\\\\Icons\\\\Spell_Shadow_UnholyFrenzy',\n        }\n\n        for i = 1, 4 do\n            states:Update(tostring(i), {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true,\n                icon           = icons[i],\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["preferToUpdate"] = true,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "Anchor: H Top Panel",
					["config"] = {
					},
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["anchorFrameType"] = "SCREEN",
					["tocversion"] = 30300,
					["id"] = "Anchor: H Top Panel Icon",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 35,
					["zoom"] = 0.3,
					["uid"] = "SMw0jWx3f27",
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["selfPoint"] = "CENTER",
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        states:Update('', {\n                progressType   = 'timed',\n                duration       = duration,\n                expirationTime = duration + GetTime(),\n                autoHide       = true, \n        })\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
						0, -- [3]
						100, -- [4]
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
						0.7215686274509801, -- [1]
						0.81960784313725, -- [2]
						0.94901960784314, -- [3]
						0.90000000596046, -- [4]
					},
					["desaturate"] = false,
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.5, -- [4]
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
					},
					["gradientOrientation"] = "HORIZONTAL",
					["textureSource"] = "LSM",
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
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["icon"] = false,
					["selfPoint"] = "CENTER",
					["height"] = 11,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["config"] = {
					},
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["parent"] = "Anchor: DT Resource Bars",
					["anchorFrameType"] = "SCREEN",
					["icon_side"] = "RIGHT",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["sparkHeight"] = 30,
					["texture"] = "Merfin Status Bar 1",
					["id"] = "Anchor: DT Swing Timer",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["zoom"] = 0,
					["frameStrata"] = 1,
					["width"] = 309,
					["preferToUpdate"] = true,
					["uid"] = "nCeI6Bzdz3t",
					["inverse"] = false,
					["sparkOffsetX"] = 0,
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
					["information"] = {
					},
					["xOffset"] = 0,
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
					["desc"] = "WeakAuras | MerfinUI\nUpdates & Support: discord.gg/merfin\nSupport my work: patreon.com/merfinui\nStreams: twitch.tv/merfin\nMerfinUID: MUIX1251\nMerfinRev: 3",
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
					["id"] = "Crok: Anchors: Full HD",
					["xOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["borderInset"] = 1,
					["uid"] = ")43EZvVrUZ)",
					["frameStrata"] = 1,
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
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
					["align"] = "RIGHT",
					["xOffset"] = 0,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Anchor: Reminders Icon Urgent"] = false,
					},
					["anchorFrameFrame"] = "ElvUF_Player",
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
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["grow"] = "HORIZONTAL",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Anchor: Reminders",
					["tocversion"] = 30300,
					["id"] = "Anchor: Reminders Icons Urgent",
					["selfPoint"] = "BOTTOM",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "fyEGqPCtqq3",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = -80,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 5 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = 'Interface\\\\Icons\\\\Spell_Shadow_ChillTouch',\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 30,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["preferToUpdate"] = true,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "Anchor: Target Raid Debuffs",
					["config"] = {
					},
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["anchorFrameType"] = "SCREEN",
					["tocversion"] = 30300,
					["id"] = "Anchor: Target Raid Debuffs Icon",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 42,
					["zoom"] = 0.3,
					["uid"] = "XKNDNH3Zmzn",
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["selfPoint"] = "CENTER",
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
					["information"] = {
					},
					["xOffset"] = 0,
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
					["align"] = "RIGHT",
					["xOffset"] = 0,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["gridType"] = "LD",
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Anchor: Consumables Bar Icon 2"] = false,
					},
					["anchorFrameFrame"] = "Minimap",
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
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["grow"] = "GRID",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Crok: Anchors: Full HD",
					["tocversion"] = 30300,
					["id"] = "Anchor: Raid Buff HUD",
					["selfPoint"] = "TOPRIGHT",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "oig3J(GnLJr",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = -25,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 3 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n                    icon           = 'Interface\\\\Icons\\\\Ability_Mage_MoltenArmor'\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
					},
					["height"] = 45,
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
					["useAdjustededMax"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["preferToUpdate"] = true,
					["icon"] = true,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["parent"] = "Anchor: Reminders Icons",
					["config"] = {
					},
					["alpha"] = 1,
					["cooldownTextDisabled"] = false,
					["anchorFrameType"] = "SCREEN",
					["tocversion"] = 30300,
					["id"] = "Anchor: Reminders Icon",
					["frameStrata"] = 1,
					["useCooldownModRate"] = true,
					["width"] = 50,
					["zoom"] = 0.3,
					["uid"] = "AHILDsG(fnP",
					["inverse"] = false,
					["url"] = "https://discord.gg/merfin",
					["selfPoint"] = "CENTER",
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
					["information"] = {
					},
					["xOffset"] = 0,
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
					["rotation"] = 0,
					["xOffset"] = 0,
					["subRegions"] = {
					},
					["useLimit"] = false,
					["fullCircle"] = true,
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
					["gridType"] = "RD",
					["backdropColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						0.5, -- [4]
					},
					["grow"] = "UP",
					["animate"] = false,
					["borderInset"] = 1,
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["config"] = {
					},
					["sortHybridTable"] = {
						["Anchor: H Power Bar"] = false,
						["Anchor: H Swing Timer"] = false,
					},
					["gridWidth"] = 5,
					["alpha"] = 1,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: H Resource Bars",
					["selfPoint"] = "BOTTOM",
					["frameStrata"] = 1,
					["anchorFrameType"] = "SCREEN",
					["space"] = -1,
					["uid"] = "DSmivCnuE91",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["parent"] = "Anchor: Healer Panels",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = -173,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom_hide"] = "timed",
								["event"] = "Health",
								["unit"] = "player",
								["names"] = {
								},
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 1 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true, \n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
							["text_text_format_p_format"] = "timed",
							["anchorXOffset"] = 0,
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
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_time_precision"] = 1,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "RIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_legacy_floor"] = false,
						}, -- [4]
					},
					["height"] = 40,
					["textureSource"] = "LSM",
					["sparkBlendMode"] = "ADD",
					["useAdjustededMax"] = false,
					["source"] = "import",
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
					["anchorFrameFrame"] = "Minimap",
					["uid"] = "jVpxALfMbr0",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["exrtLastSync"] = 1750112497,
					["icon_side"] = "RIGHT",
					["preferToUpdate"] = true,
					["information"] = {
						["forceEvents"] = false,
					},
					["sparkHeight"] = 30,
					["icon"] = true,
					["anchorFrameType"] = "SELECTFRAME",
					["frameStrata"] = 1,
					["semver"] = "2.0.11",
					["xOffset"] = 0,
					["id"] = "Anchor: Licious Loot Popups",
					["sparkHidden"] = "NEVER",
					["useCooldownModRate"] = true,
					["width"] = 275,
					["parent"] = "Crok: Anchors: Full HD",
					["anchorFrameParent"] = false,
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
					["zoom"] = 0.3,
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
					["align"] = "RIGHT",
					["xOffset"] = 0,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Anchor: Reminders Icon"] = false,
					},
					["anchorFrameFrame"] = "ElvUF_Player",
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
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["grow"] = "HORIZONTAL",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Anchor: Reminders",
					["tocversion"] = 30300,
					["id"] = "Anchor: Reminders Icons",
					["selfPoint"] = "BOTTOM",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SCREEN",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "rjE0QtSTGb8",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 320,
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
					["align"] = "RIGHT",
					["xOffset"] = 0,
					["useLimit"] = false,
					["rotation"] = 0,
					["fullCircle"] = true,
					["gridType"] = "RD",
					["subRegions"] = {
					},
					["sortHybridTable"] = {
						["Anchor: Target Raid Debuffs Icon"] = false,
					},
					["anchorFrameFrame"] = "ElvUF_Target",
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
					["animate"] = false,
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["sort"] = "none",
					["frameStrata"] = 1,
					["alpha"] = 1,
					["grow"] = "RIGHT",
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["radius"] = 200,
					["borderOffset"] = 4,
					["parent"] = "Crok: Anchors: Full HD",
					["tocversion"] = 30300,
					["id"] = "Anchor: Target Raid Debuffs",
					["selfPoint"] = "BOTTOMLEFT",
					["gridWidth"] = 5,
					["anchorFrameType"] = "SELECTFRAME",
					["stepAngle"] = 15,
					["config"] = {
					},
					["uid"] = "xMm4JzI9ns9",
					["space"] = -1,
					["stagger"] = 0,
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = -1,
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
						["finish"] = {
						},
						["init"] = {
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
								["custom"] = "function(states, event)\n    if event == 'OPTIONS' or event == 'WA_DELAYED_PLAYER_ENTERING_WORLD' then\n        local duration = event == 'OPTIONS' and 5 or 0.1\n        for i = 1, 5 do\n            states:Update(i, {\n                    progressType   = 'timed',\n                    duration       = duration,\n                    expirationTime = duration + GetTime(),\n                    autoHide       = true,\n            })\n        end\n    end\nend",
								["events"] = "WA_DELAYED_PLAYER_ENTERING_WORLD",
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
					["keepAspectRatio"] = true,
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
							["text_text_format_c_abbreviate_max"] = 8,
							["text_text_format_c_pad_mode"] = "left",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_c_abbreviate"] = false,
							["text_text_format_p_time_legacy_floor"] = false,
							["text_text_format_p_time_format"] = 0,
							["text_text_format_c_realm_name"] = "never",
							["anchor_point"] = "RIGHT",
							["text_text_format_p_time_precision"] = 1,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
						}, -- [3]
					},
					["height"] = 27,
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
					["useAdjustededMax"] = false,
					["color"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["cooldown"] = false,
					["useAdjustededMin"] = false,
					["regionType"] = "icon",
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
					["customText"] = "function()\n    return WeakAuras.me\nend",
					["preferToUpdate"] = true,
					["icon"] = true,
					["config"] = {
					},
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["frameStrata"] = 1,
					["cooldownTextDisabled"] = false,
					["url"] = "https://discord.gg/merfin",
					["tocversion"] = 30300,
					["id"] = "Anchor: Paladin Auras Icon",
					["parent"] = "Anchor: Paladin Auras",
					["useCooldownModRate"] = true,
					["width"] = 27,
					["zoom"] = 0.3,
					["uid"] = "FR)G(7M0HHY",
					["inverse"] = false,
					["progressSource"] = {
						-1, -- [1]
						"", -- [2]
					},
					["selfPoint"] = "CENTER",
					["displayIcon"] = "Interface\\Icons\\Spell_Holy_CrusaderAura",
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
					["xOffset"] = 2,
					["rotation"] = 0,
					["useLimit"] = false,
					["fullCircle"] = true,
					["subRegions"] = {
					},
					["gridType"] = "RD",
					["grow"] = "UP",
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
					["customGrow"] = "",
					["scale"] = 1,
					["centerType"] = "LR",
					["border"] = false,
					["borderEdge"] = "Square Full White",
					["regionType"] = "dynamicgroup",
					["borderSize"] = 2,
					["limit"] = 5,
					["sortHybridTable"] = {
						["Anchor: Paladin Auras Icon"] = false,
					},
					["gridWidth"] = 5,
					["alpha"] = 1,
					["anchorFrameParent"] = false,
					["constantFactor"] = "RADIUS",
					["sort"] = "none",
					["borderOffset"] = 4,
					["radius"] = 200,
					["tocversion"] = 30300,
					["id"] = "Anchor: Paladin Auras",
					["selfPoint"] = "BOTTOMLEFT",
					["frameStrata"] = 1,
					["anchorFrameType"] = "UIPARENT",
					["space"] = 2,
					["uid"] = "4teohVdXT)a",
					["stepAngle"] = 15,
					["stagger"] = 0,
					["parent"] = "Crok: Anchors: Full HD",
					["conditions"] = {
					},
					["information"] = {
					},
					["yOffset"] = 40,
				},
			},
			["name"] = "UI Anchors Full HD",
			["root"] = "Crok: Anchors: Full HD",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "WotLK Anchors",
})
