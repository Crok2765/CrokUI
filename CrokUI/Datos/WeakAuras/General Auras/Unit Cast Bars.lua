-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/General Auras/Unit Cast Bars.lua",
		["cat"] = "general",
		["entry"] = {
			["root"] = "[Crok] Unit Cast Bars",
			["displays"] = {
				["[ElvUI] Cast Bar - Target"] = {
					["sparkWidth"] = 10,
					["xOffset"] = 0,
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
					["authorOptions"] = {
					},
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 1,
					["anchorPoint"] = "BOTTOM",
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["icon"] = true,
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "",
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.60000002384186, -- [4]
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["unit"] = "target",
								["subeventPrefix"] = "SPELL",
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
					["sparkOffsetX"] = 0,
					["parent"] = "[Crok] Unit Cast Bars",
					["barColor"] = {
						1, -- [1]
						0.6235294342041, -- [2]
						0.25098040699959, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["gradientOrientation"] = "HORIZONTAL",
					["uid"] = "9b1n60Oh7Al",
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
							["text_text"] = "%n",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_n_pad"] = false,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Fixed",
							["text_fixedWidth"] = 175,
							["anchorYOffset"] = 0,
							["text_justify"] = "LEFT",
							["rotateText"] = "NONE",
							["text_text_format_n_format"] = "string",
							["text_text_format_n_pad_mode"] = "left",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_n_pad_max"] = 8,
							["text_anchorYOffset"] = 1,
							["text_visible"] = true,
							["text_wordWrap"] = "Elide",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_abbreviate_max"] = 25,
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_abbreviate"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_text_format_n_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 25,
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
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["width"] = 270,
					["frameStrata"] = 1,
					["anchorFrameFrame"] = "ElvUF_Target",
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["sparkHidden"] = "NEVER",
					["sparkHeight"] = 30,
					["icon_side"] = "LEFT",
					["spark"] = false,
					["zoom"] = 0.3,
					["anchorFrameParent"] = true,
					["texture"] = "Flatt",
					["preferToUpdate"] = false,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "[ElvUI] Cast Bar - Target",
					["internalVersion"] = 90,
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["selfPoint"] = "TOP",
					["config"] = {
					},
					["inverse"] = false,
					["version"] = 3,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098040699959, -- [2]
										0.25098040699959, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "interruptible",
								["value"] = 0,
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local region = WeakAuras.GetRegion(aura_env.id)\n\nlocal function OnInit()\n    local frame = _G['ElvUF_Target']\n    if not frame then return end\n    local width = frame:GetWidth()\n    region:SetRegionWidth(width)\nend\n\nWeakAuras.timer:ScheduleRepeatingTimer(OnInit, 0.1)",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
				},
				["[Crok] Unit Cast Bars"] = {
					["controlledChildren"] = {
						"[ElvUI] Cast Bar - Target", -- [1]
						"[ElvUI] Cast Bar - Focus", -- [2]
					},
					["borderBackdrop"] = "Blizzard Tooltip",
					["wagoID"] = "Pj0HsX1va",
					["authorOptions"] = {
					},
					["preferToUpdate"] = false,
					["groupIcon"] = "Interface\\Icons\\Spell_Fire_FlameBolt",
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
					["version"] = 3,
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
					["borderEdge"] = "Square Full White",
					["regionType"] = "group",
					["borderSize"] = 2,
					["borderOffset"] = 4,
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "[Crok] Unit Cast Bars",
					["yOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["borderInset"] = 1,
					["config"] = {
					},
					["uid"] = "FdX73SprYaD",
					["selfPoint"] = "CENTER",
					["frameStrata"] = 1,
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
				["[ElvUI] Cast Bar - Focus"] = {
					["sparkWidth"] = 10,
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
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
					["backgroundColor"] = {
						0, -- [1]
						0, -- [2]
						0, -- [3]
						0.60000002384186, -- [4]
					},
					["triggers"] = {
						{
							["trigger"] = {
								["type"] = "unit",
								["subeventSuffix"] = "_CAST_START",
								["event"] = "Cast",
								["names"] = {
								},
								["spellIds"] = {
								},
								["use_unit"] = true,
								["unit"] = "focus",
								["subeventPrefix"] = "SPELL",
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
					["icon"] = true,
					["selfPoint"] = "TOP",
					["barColor"] = {
						1, -- [1]
						0.6235294342041, -- [2]
						0.25098040699959, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["parent"] = "[Crok] Unit Cast Bars",
					["gradientOrientation"] = "HORIZONTAL",
					["version"] = 3,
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
							["text_text"] = "%n",
							["text_shadowColor"] = {
								0, -- [1]
								0, -- [2]
								0, -- [3]
								1, -- [4]
							},
							["text_text_format_n_pad"] = false,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_n_format"] = "string",
							["text_text_format_n_pad_mode"] = "left",
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_n_pad_max"] = 8,
							["text_anchorYOffset"] = 1,
							["text_visible"] = true,
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_text_format_n_abbreviate_max"] = 30,
							["text_shadowYOffset"] = 0,
							["anchor_point"] = "INNER_LEFT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_n_abbreviate"] = true,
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
							["text_text_format_p_time_mod_rate"] = true,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_legacy_floor"] = true,
							["text_text_format_n_format"] = "none",
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_text_format_p_time_format"] = 0,
							["text_shadowYOffset"] = 0,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_text_format_p_format"] = "timed",
							["text_anchorYOffset"] = 1,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 13,
							["anchorXOffset"] = 0,
							["text_text_format_p_time_precision"] = 1,
						}, -- [5]
					},
					["height"] = 25,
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
					["uid"] = "3KwWAL19iQQ",
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["anchorFrameFrame"] = "ElvUF_Focus",
					["width"] = 240,
					["frameStrata"] = 1,
					["useAdjustededMin"] = false,
					["regionType"] = "aurabar",
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["sparkHidden"] = "NEVER",
					["icon_side"] = "LEFT",
					["preferToUpdate"] = false,
					["spark"] = false,
					["sparkHeight"] = 30,
					["texture"] = "Flatt",
					["zoom"] = 0.3,
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["semver"] = "1.0.2",
					["tocversion"] = 30300,
					["id"] = "[ElvUI] Cast Bar - Focus",
					["internalVersion"] = 90,
					["alpha"] = 1,
					["anchorFrameType"] = "SELECTFRAME",
					["sparkOffsetY"] = 0,
					["config"] = {
					},
					["inverse"] = false,
					["sparkOffsetX"] = 0,
					["orientation"] = "HORIZONTAL",
					["conditions"] = {
						{
							["changes"] = {
								{
									["value"] = {
										1, -- [1]
										0.25098040699959, -- [2]
										0.25098040699959, -- [3]
										1, -- [4]
									},
									["property"] = "barColor",
								}, -- [1]
							},
							["check"] = {
								["trigger"] = 1,
								["variable"] = "interruptible",
								["value"] = 0,
							},
						}, -- [1]
					},
					["barColor2"] = {
						1, -- [1]
						1, -- [2]
						0, -- [3]
						1, -- [4]
					},
					["actions"] = {
						["start"] = {
						},
						["init"] = {
							["custom"] = "local region = WeakAuras.GetRegion(aura_env.id)\n\nlocal function OnInit()\n    local frame = _G['ElvUF_Focus']\n    if not frame then return end\n    local width = frame:GetWidth()\n    region:SetRegionWidth(width)\nend\n\nWeakAuras.timer:ScheduleRepeatingTimer(OnInit, 0.1)\n\n\n",
							["do_custom"] = true,
						},
						["finish"] = {
						},
					},
				},
			},
			["name"] = "Unit Cast Bars",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "General Auras",
})
