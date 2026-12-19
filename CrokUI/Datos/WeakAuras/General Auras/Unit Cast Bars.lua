-- Generado por CrokUI Creador. No editar a mano.
CrokUI:LoadData({
		["path"] = "WeakAuras/General Auras/Unit Cast Bars.lua",
		["cat"] = "general",
		["entry"] = {
			["root"] = "[Crok] Unit Cast Bars",
			["displays"] = {
				["[ElvUI] Cast Bar - Target"] = {
					["sparkWidth"] = 10,
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local region = WeakAuras.GetRegion(aura_env.id)\n\nlocal function OnInit()\n    local frame = _G['ElvUF_Target']\n    if not frame then return end\n    local width = frame:GetWidth()\n    region:SetRegionWidth(width)\nend\n\nWeakAuras.timer:ScheduleRepeatingTimer(OnInit, 0.1)",
							["do_custom"] = true,
						},
					},
					["iconSource"] = -1,
					["wagoID"] = "Pj0HsX1va",
					["xOffset"] = 0,
					["adjustedMax"] = "",
					["adjustedMin"] = "",
					["yOffset"] = 1,
					["anchorPoint"] = "BOTTOM",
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
						0.60000002384186, -- [4]
					},
					["sparkRotation"] = 0,
					["sparkRotationMode"] = "AUTO",
					["url"] = "",
					["icon"] = true,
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
								["subeventPrefix"] = "SPELL",
								["unit"] = "target",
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
					["sparkOffsetX"] = 0,
					["version"] = 3,
					["barColor"] = {
						1, -- [1]
						0.6235294342041, -- [2]
						0.25098040699959, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["height"] = 25,
					["config"] = {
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
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 0,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_fontSize"] = 13,
							["text_anchorYOffset"] = 1,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "Elide",
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["text_text_format_n_abbreviate_max"] = 25,
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_n_pad_max"] = 8,
							["text_text_format_n_pad_mode"] = "left",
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
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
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
							["text_anchorYOffset"] = 1,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_mod_rate"] = true,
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
					["selfPoint"] = "TOP",
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["internalVersion"] = 90,
					["anchorFrameFrame"] = "ElvUF_Target",
					["regionType"] = "aurabar",
					["id"] = "[ElvUI] Cast Bar - Target",
					["anchorFrameParent"] = true,
					["icon_side"] = "LEFT",
					["semver"] = "1.0.2",
					["sparkTexture"] = "Interface\\CastingBar\\UI-CastingBar-Spark",
					["sparkHeight"] = 30,
					["texture"] = "Flatt",
					["preferToUpdate"] = false,
					["zoom"] = 0.3,
					["spark"] = false,
					["tocversion"] = 30300,
					["sparkHidden"] = "NEVER",
					["useAdjustededMin"] = false,
					["frameStrata"] = 1,
					["width"] = 270,
					["sparkColor"] = {
						1, -- [1]
						1, -- [2]
						1, -- [3]
						1, -- [4]
					},
					["uid"] = "9b1n60Oh7Al",
					["inverse"] = false,
					["parent"] = "[Crok] Unit Cast Bars",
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
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["authorOptions"] = {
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
					["version"] = 3,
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
					["xOffset"] = 0,
					["alpha"] = 1,
					["anchorFrameType"] = "SCREEN",
					["config"] = {
					},
					["borderInset"] = 1,
					["uid"] = "FdX73SprYaD",
					["frameStrata"] = 1,
					["selfPoint"] = "CENTER",
					["conditions"] = {
					},
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["yOffset"] = 0,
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
					["actions"] = {
						["start"] = {
						},
						["finish"] = {
						},
						["init"] = {
							["custom"] = "local region = WeakAuras.GetRegion(aura_env.id)\n\nlocal function OnInit()\n    local frame = _G['ElvUF_Focus']\n    if not frame then return end\n    local width = frame:GetWidth()\n    region:SetRegionWidth(width)\nend\n\nWeakAuras.timer:ScheduleRepeatingTimer(OnInit, 0.1)\n\n\n",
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
								["subeventPrefix"] = "SPELL",
								["unit"] = "focus",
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
					["icon"] = true,
					["selfPoint"] = "TOP",
					["barColor"] = {
						1, -- [1]
						0.6235294342041, -- [2]
						0.25098040699959, -- [3]
						1, -- [4]
					},
					["desaturate"] = false,
					["sparkOffsetX"] = 0,
					["height"] = 25,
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
							["text_text_format_n_pad"] = false,
							["text_selfPoint"] = "LEFT",
							["text_automaticWidth"] = "Auto",
							["text_fixedWidth"] = 64,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["text_text_format_n_format"] = "string",
							["anchorXOffset"] = 0,
							["type"] = "subtext",
							["text_anchorXOffset"] = 2,
							["text_color"] = {
								1, -- [1]
								1, -- [2]
								1, -- [3]
								1, -- [4]
							},
							["text_font"] = "SFUIDisplayCondensed-Semibold",
							["text_fontSize"] = 13,
							["text_anchorYOffset"] = 1,
							["text_fontType"] = "OUTLINE",
							["text_wordWrap"] = "WordWrap",
							["text_visible"] = true,
							["text_shadowYOffset"] = 0,
							["text_text_format_n_abbreviate_max"] = 30,
							["anchor_point"] = "INNER_LEFT",
							["text_text_format_n_pad_max"] = 8,
							["text_text_format_n_pad_mode"] = "left",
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
							["text_text_format_p_time_precision"] = 1,
							["anchorYOffset"] = 0,
							["text_justify"] = "CENTER",
							["rotateText"] = "NONE",
							["anchorXOffset"] = 0,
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
							["text_anchorYOffset"] = 1,
							["text_shadowYOffset"] = 0,
							["text_text_format_p_format"] = "timed",
							["text_wordWrap"] = "WordWrap",
							["text_fontType"] = "OUTLINE",
							["text_visible"] = true,
							["text_text_format_p_time_format"] = 0,
							["anchor_point"] = "INNER_RIGHT",
							["text_fontSize"] = 13,
							["text_text_format_p_time_dynamic_threshold"] = 60,
							["text_text_format_p_time_mod_rate"] = true,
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
					["config"] = {
					},
					["source"] = "import",
					["toolTipArea"] = "ICON",
					["sparkOffsetY"] = 0,
					["anchorFrameType"] = "SELECTFRAME",
					["alpha"] = 1,
					["anchorFrameFrame"] = "ElvUF_Focus",
					["regionType"] = "aurabar",
					["internalVersion"] = 90,
					["id"] = "[ElvUI] Cast Bar - Focus",
					["icon_side"] = "LEFT",
					["preferToUpdate"] = false,
					["semver"] = "1.0.2",
					["sparkHeight"] = 30,
					["texture"] = "Flatt",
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
					["width"] = 240,
					["useAdjustededMin"] = false,
					["uid"] = "3KwWAL19iQQ",
					["inverse"] = false,
					["parent"] = "[Crok] Unit Cast Bars",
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
					["information"] = {
						["showNilIsFalse"] = true,
					},
					["xOffset"] = 0,
				},
			},
			["name"] = "Unit Cast Bars",
			["desc"] = "",
		},
		["kind"] = "aura",
		["catName"] = "General Auras",
})
